.class public final Lcom/ipotensic/atom/activitys/CancelUomActivity;
.super Lcom/atom/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/CancelUomActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseActivity<",
        "Li6;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 #2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u000f\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u000f\u0010\u0011\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u000f\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0004J\u000f\u0010\u0016\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u0017\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001f\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\"\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ipotensic/atom/activitys/CancelUomActivity;",
        "Lcom/atom/common/base/BaseActivity;",
        "Li6;",
        "<init>",
        "()V",
        "",
        "getLayoutId",
        "()I",
        "Landroid/view/View;",
        "view",
        "k0",
        "(Landroid/view/View;)Li6;",
        "Ljk6;",
        "initListener",
        "initView",
        "initData",
        "initObserver",
        "onDestroy",
        "",
        "d0",
        "()Z",
        "e0",
        "l0",
        "data",
        "f0",
        "(I)I",
        "Ljl6;",
        "a",
        "Li93;",
        "g0",
        "()Ljl6;",
        "viewModel",
        "b",
        "I",
        "curType",
        "c",
        "app_GooglePlayRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final c:Lcom/ipotensic/atom/activitys/CancelUomActivity$a;


# instance fields
.field public final a:Li93;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/activitys/CancelUomActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/activitys/CancelUomActivity$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/activitys/CancelUomActivity;->c:Lcom/ipotensic/atom/activitys/CancelUomActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/atom/activitys/CancelUomActivity$e;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/CancelUomActivity$e;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Ljl6;

    .line 12
    .line 13
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/ipotensic/atom/activitys/CancelUomActivity$f;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/CancelUomActivity$f;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/ipotensic/atom/activitys/CancelUomActivity$g;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v5, p0}, Lcom/ipotensic/atom/activitys/CancelUomActivity$g;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/CancelUomActivity;->a:Li93;

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    iput v0, p0, Lcom/ipotensic/atom/activitys/CancelUomActivity;->b:I

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic T(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/CancelUomActivity;->initObserver$lambda$3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W(Lcom/ipotensic/atom/activitys/CancelUomActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/CancelUomActivity;->i0(Lcom/ipotensic/atom/activitys/CancelUomActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/CancelUomActivity;->initObserver$lambda$4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z(Lcom/ipotensic/atom/activitys/CancelUomActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/CancelUomActivity;->h0(Lcom/ipotensic/atom/activitys/CancelUomActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a0(Lcom/ipotensic/atom/activitys/CancelUomActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/CancelUomActivity;->j0(Lcom/ipotensic/atom/activitys/CancelUomActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic b0(Lcom/ipotensic/atom/activitys/CancelUomActivity;)Ljl6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/CancelUomActivity;->g0()Ljl6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c0(Lcom/ipotensic/atom/activitys/CancelUomActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/activitys/CancelUomActivity;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public static final h0(Lcom/ipotensic/atom/activitys/CancelUomActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final i0(Lcom/ipotensic/atom/activitys/CancelUomActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/CancelUomActivity;->d0()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/CancelUomActivity;->e0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private static final initObserver$lambda$3(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$4(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final j0(Lcom/ipotensic/atom/activitys/CancelUomActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/CancelUomActivity;->l0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d0()Z
    .locals 15

    .line 1
    sget-object v0, Lo61;->b:Lo61$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo61$b;->a()Lo61;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lo61;->c()Lom0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lom0;->a:Lom0;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    sget-object v3, Lb7;->a:Lb7;

    .line 17
    .line 18
    sget v5, Lcom/ipotensic/resource/R$string;->Toast_Please_connect_the_drone:I

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v4, p0

    .line 24
    invoke-static/range {v3 .. v8}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_0
    sget-object v0, Lpz1;->b:Lpz1;

    .line 29
    .line 30
    invoke-virtual {v0}, Lpz1;->l()Lyz1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lyz1;->u1()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    sget-object v9, Lb7;->a:Lb7;

    .line 44
    .line 45
    sget v11, Lcom/ipotensic/resource/R$string;->Toats_Function_unavailable_during_flight:I

    .line 46
    .line 47
    const/4 v13, 0x2

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    move-object v10, p0

    .line 51
    invoke-static/range {v9 .. v14}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_1
    return v1
.end method

.method public final e0()V
    .locals 8

    .line 1
    sget v0, Lcom/ipotensic/resource/R$string;->Toast_Loading:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/16 v6, 0xe

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p0

    .line 14
    invoke-static/range {v1 .. v7}, Lcom/atom/common/base/BaseActivity;->showLoadingDialog$default(Lcom/atom/common/base/BaseActivity;Ljava/lang/String;ZZZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/CancelUomActivity;->g0()Ljl6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljl6;->h0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/CancelUomActivity;->g0()Ljl6;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljl6;->i0()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Li6;

    .line 38
    .line 39
    iget-object v3, v3, Li6;->c:Landroid/widget/EditText;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    iget v3, v1, Lcom/ipotensic/atom/activitys/CancelUomActivity;->b:I

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lcom/ipotensic/atom/activitys/CancelUomActivity;->f0(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v4, "getString(...)"

    .line 66
    .line 67
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    sget-object v4, Lcom/ipotensic/atom/model/UomRemoveRequest;->Companion:Lcom/ipotensic/atom/model/UomRemoveRequest$Companion;

    .line 71
    .line 72
    const/4 v5, 0x4

    .line 73
    invoke-virtual {v4, v0, v2, v5, v3}, Lcom/ipotensic/atom/model/UomRemoveRequest$Companion;->createBean(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/ipotensic/atom/model/UomRemoveRequest;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/CancelUomActivity;->g0()Ljl6;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v0}, Ljl6;->l0(Lcom/ipotensic/atom/model/UomRemoveRequest;)Lsw2;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final f0(I)I
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    sget p1, Lcom/ipotensic/resource/R$string;->Reason_for_cancellation_Other_reasons:I

    .line 12
    .line 13
    return p1

    .line 14
    :cond_1
    sget p1, Lcom/ipotensic/resource/R$string;->Change_of_Ownership:I

    .line 15
    .line 16
    return p1

    .line 17
    :cond_2
    sget p1, Lcom/ipotensic/resource/R$string;->Exit:I

    .line 18
    .line 19
    return p1
.end method

.method public final g0()Ljl6;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/CancelUomActivity;->a:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljl6;

    .line 8
    .line 9
    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->activity_cancel_uom:I

    .line 2
    .line 3
    return v0
.end method

.method public initData()V
    .locals 0

    return-void
.end method

.method public initListener()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Li6;

    .line 6
    .line 7
    iget-object v0, v0, Li6;->b:Landroid/widget/ImageView;

    .line 8
    .line 9
    new-instance v1, Ll80;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ll80;-><init>(Lcom/ipotensic/atom/activitys/CancelUomActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lax6;->a:Lax6;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Li6;

    .line 24
    .line 25
    iget-object v3, v0, Li6;->e:Landroid/widget/TextView;

    .line 26
    .line 27
    const-string v0, "tvCancel"

    .line 28
    .line 29
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lm80;

    .line 33
    .line 34
    invoke-direct {v6, p0}, Lm80;-><init>(Lcom/ipotensic/atom/activitys/CancelUomActivity;)V

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Li6;

    .line 49
    .line 50
    iget-object v0, v0, Li6;->g:Landroid/widget/TextView;

    .line 51
    .line 52
    new-instance v1, Ln80;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Ln80;-><init>(Lcom/ipotensic/atom/activitys/CancelUomActivity;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/CancelUomActivity;->g0()Ljl6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljl6;->j0()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/activitys/CancelUomActivity$b;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/CancelUomActivity$b;-><init>(Lcom/ipotensic/atom/activitys/CancelUomActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lj80;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lj80;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/CancelUomActivity;->g0()Ljl6;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljl6;->k0()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/activitys/CancelUomActivity$c;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/CancelUomActivity$c;-><init>(Lcom/ipotensic/atom/activitys/CancelUomActivity;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lk80;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lk80;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public initView()V
    .locals 3

    .line 1
    sget-object v0, Lb63;->a:Lb63$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/CancelUomActivity;->g0()Ljl6;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lb63;->j(Lbm2;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lax6;->a:Lax6;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Li6;

    .line 21
    .line 22
    iget-object v1, v1, Li6;->e:Landroid/widget/TextView;

    .line 23
    .line 24
    const-string v2, "tvCancel"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public bridge synthetic initViewBinding(Landroid/view/View;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/CancelUomActivity;->k0(Landroid/view/View;)Li6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public k0(Landroid/view/View;)Li6;
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Li6;->a(Landroid/view/View;)Li6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "bind(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final l0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog;

    .line 2
    .line 3
    iget v1, p0, Lcom/ipotensic/atom/activitys/CancelUomActivity;->b:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/ipotensic/atom/activitys/CancelUomActivity$d;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/CancelUomActivity$d;-><init>(Lcom/ipotensic/atom/activitys/CancelUomActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog;->A(Lsc2;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lb63;->a:Lb63$b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/CancelUomActivity;->g0()Ljl6;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lb63;->o(Lbm2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
