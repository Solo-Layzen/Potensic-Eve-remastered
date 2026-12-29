.class public final Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;
.super Lcom/atom/common/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lhn2;
.implements Le91;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseActivity<",
        "Le6;",
        ">;",
        "Lhn2;",
        "Le91;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009d\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0006*\u0001Y\u0018\u0000 ]2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004:\u0001BB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0006J\u000f\u0010\u0010\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0006J\u000f\u0010\u0011\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0006J\u000f\u0010\u0012\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0006J\u000f\u0010\u0013\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0006J\u000f\u0010\u0014\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0006J\u000f\u0010\u0015\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0006J\u000f\u0010\u0016\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0006J\r\u0010\u0017\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0017\u0010\u0006J\r\u0010\u0018\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0018\u0010\u0006J\u001f\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010$\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008$\u0010\"J\u001f\u0010\'\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u00192\u0006\u0010&\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u001b\u0010,\u001a\u00020\u000e2\n\u0010+\u001a\u00060)j\u0002`*H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u0019\u00100\u001a\u00020\u000e2\u0008\u0010/\u001a\u0004\u0018\u00010.H\u0002\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00082\u0010\u0006J\u000f\u00104\u001a\u000203H\u0002\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00086\u0010\u0006J\u000f\u00107\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00087\u0010\u0006J\u000f\u00108\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00088\u0010\u0006J\u000f\u00109\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00089\u0010\u0006J\u000f\u0010:\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008:\u0010\u0006J\u000f\u0010;\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008;\u0010\u0006J\u000f\u0010<\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008<\u0010\u0006J\u001f\u0010=\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020.2\u0006\u0010%\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u000f\u0010?\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008?\u0010\u0006J\u000f\u0010@\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008@\u0010\u0006R\u001b\u0010F\u001a\u00020A8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010ER\u0018\u0010J\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010N\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010Q\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010PR\u001c\u0010U\u001a\u0008\u0018\u00010RR\u00020S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010TR\u0018\u0010X\u001a\u0004\u0018\u00010V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010WR\u0014\u0010\\\u001a\u00020Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[\u00a8\u0006^"
    }
    d2 = {
        "Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;",
        "Lcom/atom/common/base/BaseActivity;",
        "Le6;",
        "Lhn2;",
        "Le91;",
        "<init>",
        "()V",
        "",
        "getLayoutId",
        "()I",
        "Landroid/view/View;",
        "view",
        "L0",
        "(Landroid/view/View;)Le6;",
        "Ljk6;",
        "initListener",
        "initView",
        "initData",
        "initObserver",
        "onBackPressed",
        "onResume",
        "onStop",
        "onDestroy",
        "u0",
        "v0",
        "",
        "id",
        "",
        "msg",
        "D",
        "(Ljava/lang/String;Ljava/lang/Object;)V",
        "",
        "totalSize",
        "M0",
        "(J)V",
        "size",
        "d",
        "filePath",
        "fileSize",
        "m",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "e",
        "f",
        "(Ljava/lang/Exception;)V",
        "Lcom/ipotensic/atom/model/ota/OtaPkg;",
        "pkg",
        "S0",
        "(Lcom/ipotensic/atom/model/ota/OtaPkg;)V",
        "T0",
        "",
        "t0",
        "()Z",
        "W0",
        "V0",
        "U0",
        "O0",
        "x0",
        "R0",
        "y0",
        "Q0",
        "(Lcom/ipotensic/atom/model/ota/OtaPkg;Ljava/lang/String;)V",
        "s0",
        "P0",
        "Lvp;",
        "a",
        "Li93;",
        "w0",
        "()Lvp;",
        "bigPackageViewModel",
        "Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;",
        "b",
        "Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;",
        "firmwareUpgradeFragment",
        "Lcom/atom/common/utils/CountDownController;",
        "c",
        "Lcom/atom/common/utils/CountDownController;",
        "countDownTimer",
        "Lcom/atom/common/base/LoadingDialog;",
        "Lcom/atom/common/base/LoadingDialog;",
        "formattingDialog",
        "Landroid/os/PowerManager$WakeLock;",
        "Landroid/os/PowerManager;",
        "Landroid/os/PowerManager$WakeLock;",
        "wakeLock",
        "Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "exitDialog",
        "com/ipotensic/atom/activitys/ota/BigPackageActivity$c",
        "g",
        "Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$c;",
        "handler",
        "h",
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
.field public static final h:Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$a;

.field public static i:Lcom/ipotensic/atom/model/ota/OtaPkg;

.field public static j:Lcom/ipotensic/atom/model/ota/OtaPkg;

.field public static k:Lcom/ipotensic/atom/model/ota/OtaPkg;


# instance fields
.field public final a:Li93;

.field public b:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

.field public c:Lcom/atom/common/utils/CountDownController;

.field public d:Lcom/atom/common/base/LoadingDialog;

.field public e:Landroid/os/PowerManager$WakeLock;

.field public f:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

.field public final g:Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->h:Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$j;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$j;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lvp;

    .line 12
    .line 13
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$k;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$k;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$l;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v5, p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$l;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->a:Li93;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$c;

    .line 38
    .line 39
    invoke-direct {v1, p0, v0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$c;-><init>(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->g:Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$c;

    .line 43
    .line 44
    return-void
.end method

.method public static final A0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lvp;->S0()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lb63;->a:Lb63$b;

    .line 17
    .line 18
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lu20;->a:Lu20;

    .line 23
    .line 24
    invoke-virtual {v0}, Lu20;->V()La63;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x2

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p1, v0, v2, v1, v2}, Lnm2$a;->a(Lnm2;La63;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->R0()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public static final B0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ldh4;->b:Ldh4;

    .line 7
    .line 8
    invoke-virtual {p1}, Ldh4;->c()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->v0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final C0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Le6;

    .line 11
    .line 12
    iget-object p1, p1, Le6;->q:Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Le6;

    .line 23
    .line 24
    iget-object p1, p1, Le6;->k:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Le6;

    .line 34
    .line 35
    iget-object p1, p1, Le6;->j:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Le6;

    .line 45
    .line 46
    iget-object p1, p1, Le6;->n:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Le6;

    .line 56
    .line 57
    iget-object p1, p1, Le6;->q:Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;

    .line 58
    .line 59
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;->b(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Le6;

    .line 69
    .line 70
    iget-object p1, p1, Le6;->f:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->O0()V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->i:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->S0(Lcom/ipotensic/atom/model/ota/OtaPkg;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static final D0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->v0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final E0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->v0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final F0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Le6;

    .line 11
    .line 12
    iget-object p0, p0, Le6;->h:Lbx6;

    .line 13
    .line 14
    iget-object p0, p0, Lbx6;->p:Lnz6;

    .line 15
    .line 16
    invoke-virtual {p0}, Lnz6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final G0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Le6;

    .line 11
    .line 12
    iget-object p0, p0, Le6;->h:Lbx6;

    .line 13
    .line 14
    iget-object p0, p0, Lbx6;->p:Lnz6;

    .line 15
    .line 16
    invoke-virtual {p0}, Lnz6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/16 p1, 0x8

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final H0(Lec2;Ljava/lang/Object;)V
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

.method private static final I0(Lec2;Ljava/lang/Object;)V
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

.method private static final J0(Lec2;Ljava/lang/Object;)V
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

.method private static final K0(Lec2;Ljava/lang/Object;)V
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

.method public static final N0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Le6;

    .line 11
    .line 12
    iget-object v0, v0, Le6;->r:Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->d()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Le6;

    .line 22
    .line 23
    iget-object v0, v0, Le6;->r:Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Le6;

    .line 35
    .line 36
    iget-object p0, p0, Le6;->i:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final O0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->U0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lup;->a:Lup;

    .line 5
    .line 6
    invoke-virtual {v0}, Lup;->J()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lch4;->a:Lch4;

    .line 10
    .line 11
    invoke-virtual {v0}, Lch4;->k()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lvp;->R0()Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic T(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->J0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final U0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->c:Lcom/atom/common/utils/CountDownController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/utils/CountDownController;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->c:Lcom/atom/common/utils/CountDownController;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic W(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->K0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->N0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;)V

    return-void
.end method

.method public static synthetic Z(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->C0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->I0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->D0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->F0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->z0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->A0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->E0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->G0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->H0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic i0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->B0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic j0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;)Lvp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k0()Lcom/ipotensic/atom/model/ota/OtaPkg;
    .locals 1

    .line 1
    sget-object v0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->k:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic l0()Lcom/ipotensic/atom/model/ota/OtaPkg;
    .locals 1

    .line 1
    sget-object v0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->j:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic m0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->x0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Lcom/ipotensic/atom/model/ota/OtaPkg;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->Q0(Lcom/ipotensic/atom/model/ota/OtaPkg;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p0(Lcom/ipotensic/atom/model/ota/OtaPkg;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->i:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic q0(Lcom/ipotensic/atom/model/ota/OtaPkg;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->j:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic r0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Lcom/ipotensic/atom/model/ota/OtaPkg;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->S0(Lcom/ipotensic/atom/model/ota/OtaPkg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final z0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Landroid/view/View;)V
    .locals 12

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lf71;->b:Lf71$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lf71$a;->a()Lf71;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget p1, Lcom/ipotensic/resource/R$string;->Button_Exit_the_upgrade:I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string p1, "getString(...)"

    .line 19
    .line 20
    invoke-static {v2, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_Exit_the_upgrade_tips:I

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$d;

    .line 33
    .line 34
    invoke-direct {v4, p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$d;-><init>(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;)V

    .line 35
    .line 36
    .line 37
    const/16 v10, 0x1f0

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    move-object v1, p0

    .line 46
    invoke-static/range {v0 .. v11}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iput-object p0, v1, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->f:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public D(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "msg"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "MSG_FIRMWARE_CHECK_ENVIROMENT"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->T0()V

    .line 20
    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lmp;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lmp;-><init>(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v0, 0x12c

    .line 37
    .line 38
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public L0(Landroid/view/View;)Le6;
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Le6;->a(Landroid/view/View;)Le6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public M0(J)V
    .locals 0

    .line 1
    const-string p1, "BigPackageActivity"

    .line 2
    .line 3
    const-string p2, "onDownloadStart"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lvp;->R0()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final P0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->e:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->e:Landroid/os/PowerManager$WakeLock;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final Q0(Lcom/ipotensic/atom/model/ota/OtaPkg;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FLIGHT"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lvp;->r0()Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Lvp;->q0()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getFileName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lvp;->u0()Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getVersion()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Lvp;->t0()Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getContent()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "RC"

    .line 75
    .line 76
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lvp;->E0()Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Lvp;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getFileName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2}, Lvp;->G0()Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getVersion()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2}, Lvp;->F0()Landroidx/lifecycle/MutableLiveData;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getContent()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    return-void
.end method

.method public final R0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->d:Lcom/atom/common/base/LoadingDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/atom/common/base/LoadingDialog;

    .line 6
    .line 7
    sget v0, Lcom/ipotensic/resource/R$string;->PTD1_Toast_Do_not_pull_out_the_SD_card_while_formatting:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v5, 0x6

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/atom/common/base/LoadingDialog;-><init>(Ljava/lang/String;ZZILn01;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->d:Lcom/atom/common/base/LoadingDialog;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->d:Lcom/atom/common/base/LoadingDialog;

    .line 23
    .line 24
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->d:Lcom/atom/common/base/LoadingDialog;

    .line 34
    .line 35
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->g:Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$c;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->g:Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$c;

    .line 48
    .line 49
    const-wide/32 v2, 0xea60

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final S0(Lcom/ipotensic/atom/model/ota/OtaPkg;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/Exception;

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->f(Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sput-object p1, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->k:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 15
    .line 16
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager;->y()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getFileName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getFileSize()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-virtual {p0, v1, v2}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->M0(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "getAbsolutePath(...)"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getFileSize()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, v0, p1}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getDownloadUrl()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getDownloadUrl()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1, p0}, Lvp;->X0(Ljava/lang/String;Landroid/content/Context;)Lsw2;

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method public final declared-synchronized T0()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->t0()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "BigPackageActivity"

    .line 9
    .line 10
    const-string v1, "\u5927\u5305\u5347\u7ea7\u6761\u4ef6\u6ee1\u8db3"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->W0()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string v0, "BigPackageActivity"

    .line 22
    .line 23
    const-string v1, "\u5927\u5305\u5347\u7ea7\u6761\u4ef6\u4e0d\u6ee1\u8db3"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->V0()V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->f:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :cond_1
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method

.method public final V0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvp;->U0()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Le6;

    .line 19
    .line 20
    iget-object v0, v0, Le6;->h:Lbx6;

    .line 21
    .line 22
    invoke-virtual {v0}, Lbx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Le6;

    .line 35
    .line 36
    iget-object v0, v0, Le6;->e:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    const/16 v3, 0x8

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Le6;

    .line 48
    .line 49
    iget-object v0, v0, Le6;->o:Landroid/widget/TextView;

    .line 50
    .line 51
    sget v4, Lcom/ipotensic/resource/R$string;->If_the_conditions_are_not_met_the_upgrade_cannot_be_performed_temporarily:I

    .line 52
    .line 53
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Le6;

    .line 65
    .line 66
    iget-object v0, v0, Le6;->k:Landroid/widget/TextView;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Le6;

    .line 77
    .line 78
    iget-object v0, v0, Le6;->b:Landroid/widget/ImageButton;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->j:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    sget-object v0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->i:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move-object v0, v4

    .line 97
    :goto_0
    const-string v5, "FLIGHT"

    .line 98
    .line 99
    invoke-static {v0, v5}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Le6;

    .line 111
    .line 112
    iget-object v0, v0, Le6;->h:Lbx6;

    .line 113
    .line 114
    iget-object v0, v0, Lbx6;->f:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5}, Lvp;->T0()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_2

    .line 125
    .line 126
    move v5, v3

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move v5, v2

    .line 129
    :goto_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Le6;

    .line 138
    .line 139
    iget-object v0, v0, Le6;->h:Lbx6;

    .line 140
    .line 141
    iget-object v0, v0, Lbx6;->f:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5}, Lvp;->isConnect()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_4

    .line 152
    .line 153
    move v5, v3

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    move v5, v2

    .line 156
    :goto_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    :goto_4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Le6;

    .line 164
    .line 165
    iget-object v0, v0, Le6;->h:Lbx6;

    .line 166
    .line 167
    iget-object v0, v0, Lbx6;->k:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5}, Lvp;->J0()Landroidx/lifecycle/MutableLiveData;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lh75;

    .line 182
    .line 183
    if-eqz v5, :cond_5

    .line 184
    .line 185
    invoke-virtual {v5}, Lh75;->i()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    goto :goto_5

    .line 194
    :cond_5
    sget-object v5, Lo61;->b:Lo61$b;

    .line 195
    .line 196
    invoke-virtual {v5}, Lo61$b;->a()Lo61;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v5}, Lo61;->d()Lh75;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    if-eqz v5, :cond_6

    .line 205
    .line 206
    invoke-virtual {v5}, Lh75;->i()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    goto :goto_5

    .line 215
    :cond_6
    move-object v5, v4

    .line 216
    :goto_5
    invoke-static {v5, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_7

    .line 221
    .line 222
    move v1, v3

    .line 223
    goto :goto_6

    .line 224
    :cond_7
    move v1, v2

    .line 225
    :goto_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const/4 v1, 0x1

    .line 233
    if-eqz v0, :cond_a

    .line 234
    .line 235
    sget-object v5, Lup;->a:Lup;

    .line 236
    .line 237
    invoke-virtual {v5}, Lup;->x()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-ne v0, v1, :cond_a

    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Le6;

    .line 252
    .line 253
    iget-object v0, v0, Le6;->h:Lbx6;

    .line 254
    .line 255
    iget-object v0, v0, Lbx6;->g:Landroid/widget/TextView;

    .line 256
    .line 257
    sget-object v5, Lpz1;->b:Lpz1;

    .line 258
    .line 259
    invoke-virtual {v5}, Lpz1;->i()Lhz1;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-eqz v5, :cond_8

    .line 264
    .line 265
    invoke-virtual {v5}, Lhz1;->s()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    goto :goto_7

    .line 270
    :cond_8
    move v5, v2

    .line 271
    :goto_7
    const/16 v6, 0x14

    .line 272
    .line 273
    if-ge v5, v6, :cond_9

    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v5}, Lvp;->isConnect()Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_9

    .line 284
    .line 285
    move v5, v2

    .line 286
    goto :goto_8

    .line 287
    :cond_9
    move v5, v3

    .line 288
    :goto_8
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Le6;

    .line 296
    .line 297
    iget-object v0, v0, Le6;->h:Lbx6;

    .line 298
    .line 299
    iget-object v0, v0, Lbx6;->g:Landroid/widget/TextView;

    .line 300
    .line 301
    sget v5, Lcom/ipotensic/resource/R$string;->Low_30_of_the_aircraft_battery_level:I

    .line 302
    .line 303
    const-string v6, "20%"

    .line 304
    .line 305
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {p0, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_a
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Le6;

    .line 322
    .line 323
    iget-object v0, v0, Le6;->h:Lbx6;

    .line 324
    .line 325
    iget-object v0, v0, Lbx6;->g:Landroid/widget/TextView;

    .line 326
    .line 327
    sget-object v5, Lpz1;->b:Lpz1;

    .line 328
    .line 329
    invoke-virtual {v5}, Lpz1;->i()Lhz1;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    if-eqz v5, :cond_b

    .line 334
    .line 335
    invoke-virtual {v5}, Lhz1;->s()I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    goto :goto_9

    .line 340
    :cond_b
    move v5, v2

    .line 341
    :goto_9
    const/16 v6, 0x1e

    .line 342
    .line 343
    if-ge v5, v6, :cond_c

    .line 344
    .line 345
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v5}, Lvp;->isConnect()Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_c

    .line 354
    .line 355
    move v5, v2

    .line 356
    goto :goto_a

    .line 357
    :cond_c
    move v5, v3

    .line 358
    :goto_a
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Le6;

    .line 366
    .line 367
    iget-object v0, v0, Le6;->h:Lbx6;

    .line 368
    .line 369
    iget-object v0, v0, Lbx6;->g:Landroid/widget/TextView;

    .line 370
    .line 371
    sget v5, Lcom/ipotensic/resource/R$string;->Low_30_of_the_aircraft_battery_level:I

    .line 372
    .line 373
    const-string v6, "30%"

    .line 374
    .line 375
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-virtual {p0, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    :goto_b
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Le6;

    .line 391
    .line 392
    iget-object v0, v0, Le6;->h:Lbx6;

    .line 393
    .line 394
    iget-object v0, v0, Lbx6;->i:Landroid/widget/TextView;

    .line 395
    .line 396
    sget-object v5, Lpz1;->b:Lpz1;

    .line 397
    .line 398
    invoke-virtual {v5}, Lpz1;->l()Lyz1;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    if-eqz v5, :cond_d

    .line 403
    .line 404
    invoke-virtual {v5}, Lyz1;->u1()Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-ne v5, v1, :cond_d

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_d
    move v1, v2

    .line 412
    :goto_c
    if-eqz v1, :cond_e

    .line 413
    .line 414
    move v1, v2

    .line 415
    goto :goto_d

    .line 416
    :cond_e
    move v1, v3

    .line 417
    :goto_d
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Le6;

    .line 425
    .line 426
    iget-object v0, v0, Le6;->h:Lbx6;

    .line 427
    .line 428
    iget-object v0, v0, Lbx6;->h:Landroid/widget/TextView;

    .line 429
    .line 430
    sget-object v1, Lr40;->b:Lr40;

    .line 431
    .line 432
    invoke-virtual {v1}, Lr40;->o()Lhz;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    if-eqz v1, :cond_f

    .line 437
    .line 438
    invoke-virtual {v1}, Lhz;->n()Lpx;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    :cond_f
    sget-object v1, Lpx;->c:Lpx;

    .line 443
    .line 444
    if-eq v4, v1, :cond_10

    .line 445
    .line 446
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v1}, Lvp;->isConnect()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_10

    .line 455
    .line 456
    move v1, v2

    .line 457
    goto :goto_e

    .line 458
    :cond_10
    move v1, v3

    .line 459
    :goto_e
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Le6;

    .line 467
    .line 468
    iget-object v0, v0, Le6;->h:Lbx6;

    .line 469
    .line 470
    iget-object v0, v0, Lbx6;->e:Landroid/widget/TextView;

    .line 471
    .line 472
    const-string v1, "tv4gLink"

    .line 473
    .line 474
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    sget-object v1, Lh0;->s:Lh0$b;

    .line 478
    .line 479
    invoke-virtual {v1}, Lh0$b;->a()Lh0;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v1}, Lh0;->C()Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-eqz v1, :cond_11

    .line 488
    .line 489
    goto :goto_f

    .line 490
    :cond_11
    move v2, v3

    .line 491
    :goto_f
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 492
    .line 493
    .line 494
    return-void
.end method

.method public final W0()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvp;->U0()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Le6;

    .line 19
    .line 20
    iget-object v0, v0, Le6;->h:Lbx6;

    .line 21
    .line 22
    invoke-virtual {v0}, Lbx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->b:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->b:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->b:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 43
    .line 44
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string v1, "getSupportFragmentManager(...)"

    .line 52
    .line 53
    const-string v2, "show firmwareUpgradeFragment"

    .line 54
    .line 55
    const-string v3, "BigPackageActivity"

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-static {v3, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lx82;->a:Lx82;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->b:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 72
    .line 73
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->b:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 80
    .line 81
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->initData()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    invoke-static {v3, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v0, v1

    .line 92
    sget-object v1, Lx82;->a:Lx82;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget v3, Lcom/ipotensic/atom/R$id;->fragment_firmware_upgrade:I

    .line 102
    .line 103
    iget-object v4, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->b:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 104
    .line 105
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/4 v6, 0x4

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-static/range {v1 .. v7}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public d(J)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvp;->p0()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-lez v0, :cond_4

    .line 27
    .line 28
    sget-object v0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->j:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 29
    .line 30
    const/16 v1, 0x64

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lvp;->o0()Lis0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    int-to-long v1, v1

    .line 43
    mul-long/2addr p1, v1

    .line 44
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lvp;->p0()Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast v1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    div-long/2addr p1, v1

    .line 66
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Lis0;->postValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getFileName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v4, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->k:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 82
    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getFileName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 v4, 0x0

    .line 91
    :goto_0
    invoke-static {v0, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lvp;->o0()Lis0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v4, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->i:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 106
    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getFileSize()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    :cond_2
    add-long/2addr p1, v2

    .line 114
    int-to-long v1, v1

    .line 115
    mul-long/2addr p1, v1

    .line 116
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lvp;->p0()Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    check-cast v1, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    div-long/2addr p1, v1

    .line 138
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v0, p1}, Lis0;->postValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lvp;->o0()Lis0;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    int-to-long v1, v1

    .line 155
    mul-long/2addr p1, v1

    .line 156
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Lvp;->p0()Landroidx/lifecycle/MutableLiveData;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    check-cast v1, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v1

    .line 177
    div-long/2addr p1, v1

    .line 178
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {v0, p1}, Lis0;->postValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_4
    const-string p1, "BigPackageActivity"

    .line 187
    .line 188
    const-string p2, "onDownloadProgress error"

    .line 189
    .line 190
    invoke-static {p1, p2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->x0()V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "BigPackageActivity"

    .line 7
    .line 8
    const-string v0, "onDownloadError"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->x0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->activity_big_package:I

    .line 2
    .line 3
    return v0
.end method

.method public initData()V
    .locals 6

    .line 1
    const-string v0, "initData"

    .line 2
    .line 3
    const-string v1, "BigPackageActivity"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lvp;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lsk4;

    .line 17
    .line 18
    sget-object v3, Lo61;->b:Lo61$b;

    .line 19
    .line 20
    invoke-virtual {v3}, Lo61$b;->a()Lo61;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lo61;->c()Lom0;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Lom0;->c:Lom0;

    .line 29
    .line 30
    invoke-direct {v2, v3, v4}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->i:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 37
    .line 38
    const-string v2, "getAbsolutePath(...)"

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v3, Ljava/io/File;

    .line 43
    .line 44
    sget-object v4, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/baselib/log/LocalFileManager;->y()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getFileName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0, v3}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->Q0(Lcom/ipotensic/atom/model/ota/OtaPkg;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Lvp;->C0()Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    sget-object v0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->j:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    new-instance v3, Ljava/io/File;

    .line 93
    .line 94
    sget-object v4, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Lcom/baselib/log/LocalFileManager;->y()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getFileName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0, v3}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->Q0(Lcom/ipotensic/atom/model/ota/OtaPkg;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Lvp;->L0()Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Lvp;->N0()Landroidx/lifecycle/MutableLiveData;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v3, Lup;->a:Lup;

    .line 153
    .line 154
    invoke-virtual {v3}, Lup;->z()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const/4 v5, 0x0

    .line 159
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v2, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Lup;->u()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_7

    .line 179
    .line 180
    invoke-virtual {v3}, Lup;->v()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const/4 v3, 0x1

    .line 185
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    const-string v0, "\u5927\u5305\u5f00\u59cb\u4e0b\u8f7d"

    .line 192
    .line 193
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lvp;->p0()Landroidx/lifecycle/MutableLiveData;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sget-object v1, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->i:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 205
    .line 206
    const-wide/16 v2, 0x0

    .line 207
    .line 208
    if-eqz v1, :cond_4

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getFileSize()J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    goto :goto_0

    .line 215
    :cond_4
    move-wide v4, v2

    .line 216
    :goto_0
    sget-object v1, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->j:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 217
    .line 218
    if-eqz v1, :cond_5

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getFileSize()J

    .line 221
    .line 222
    .line 223
    move-result-wide v2

    .line 224
    :cond_5
    add-long/2addr v4, v2

    .line 225
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->i:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 233
    .line 234
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->S0(Lcom/ipotensic/atom/model/ota/OtaPkg;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_6
    const-string v0, "\u5927\u5305\u5f00\u59cb\u68c0\u6d4b"

    .line 239
    .line 240
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->u0()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_7
    const-string v2, "\u5927\u5305\u6b63\u5728\u5347\u7ea7"

    .line 248
    .line 249
    invoke-static {v1, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Lup;->x()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_8

    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->u0()V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_8
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->W0()V

    .line 267
    .line 268
    .line 269
    :goto_1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v1}, Lvp;->O0()Landroidx/lifecycle/MutableLiveData;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v3}, Lup;->A()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_9
    return-void
.end method

.method public initListener()V
    .locals 2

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
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lb63;->j(Lbm2;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Le6;

    .line 19
    .line 20
    iget-object v0, v0, Le6;->b:Landroid/widget/ImageButton;

    .line 21
    .line 22
    new-instance v1, Lnp;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lnp;-><init>(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Le6;

    .line 35
    .line 36
    iget-object v0, v0, Le6;->h:Lbx6;

    .line 37
    .line 38
    iget-object v0, v0, Lbx6;->l:Landroid/widget/TextView;

    .line 39
    .line 40
    new-instance v1, Lop;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lop;-><init>(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Le6;

    .line 53
    .line 54
    iget-object v0, v0, Le6;->c:Landroid/widget/Button;

    .line 55
    .line 56
    new-instance v1, Lpp;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lpp;-><init>(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Le6;

    .line 69
    .line 70
    iget-object v0, v0, Le6;->d:Landroid/widget/Button;

    .line 71
    .line 72
    new-instance v1, Lqp;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lqp;-><init>(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Le6;

    .line 85
    .line 86
    iget-object v0, v0, Le6;->h:Lbx6;

    .line 87
    .line 88
    iget-object v0, v0, Lbx6;->b:Landroid/widget/ImageButton;

    .line 89
    .line 90
    new-instance v1, Lrp;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lrp;-><init>(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Le6;

    .line 103
    .line 104
    iget-object v0, v0, Le6;->h:Lbx6;

    .line 105
    .line 106
    iget-object v0, v0, Lbx6;->c:Landroid/widget/TextView;

    .line 107
    .line 108
    new-instance v1, Lgp;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Lgp;-><init>(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Le6;

    .line 121
    .line 122
    iget-object v0, v0, Le6;->h:Lbx6;

    .line 123
    .line 124
    iget-object v0, v0, Lbx6;->m:Landroid/widget/TextView;

    .line 125
    .line 126
    new-instance v1, Lhp;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Lhp;-><init>(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Le6;

    .line 139
    .line 140
    iget-object v0, v0, Le6;->h:Lbx6;

    .line 141
    .line 142
    iget-object v0, v0, Lbx6;->p:Lnz6;

    .line 143
    .line 144
    iget-object v0, v0, Lnz6;->b:Landroid/widget/ImageButton;

    .line 145
    .line 146
    new-instance v1, Lip;

    .line 147
    .line 148
    invoke-direct {v1, p0}, Lip;-><init>(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvp;->B0()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$e;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$e;-><init>(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lfp;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lfp;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lvp;->v0()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$f;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$f;-><init>(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljp;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Ljp;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lvp;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$g;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$g;-><init>(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lkp;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lkp;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lvp;->o0()Lis0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$h;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$h;-><init>(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Llp;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Llp;-><init>(Lec2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public initView()V
    .locals 4

    .line 1
    const-string v0, "BigPackageActivity"

    .line 2
    .line 3
    const-string v1, "initView"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Le6;

    .line 13
    .line 14
    iget-object v0, v0, Le6;->h:Lbx6;

    .line 15
    .line 16
    iget-object v0, v0, Lbx6;->p:Lnz6;

    .line 17
    .line 18
    iget-object v0, v0, Lnz6;->d:Landroid/widget/TextView;

    .line 19
    .line 20
    sget v1, Lcom/ipotensic/resource/R$string;->Upgrade_Environment_5_tips:I

    .line 21
    .line 22
    sget-object v2, Lej0;->a:Lej0;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v2, v3}, Lej0;->h(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Le6;

    .line 45
    .line 46
    iget-object v0, v0, Le6;->h:Lbx6;

    .line 47
    .line 48
    iget-object v0, v0, Lbx6;->p:Lnz6;

    .line 49
    .line 50
    iget-object v0, v0, Lnz6;->c:Landroid/widget/ImageView;

    .line 51
    .line 52
    sget-object v1, Lq44;->a:Lq44;

    .line 53
    .line 54
    invoke-virtual {v1}, Lq44;->d()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public bridge synthetic initViewBinding(Landroid/view/View;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->L0(Landroid/view/View;)Le6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fileSize"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "BigPackageActivity"

    .line 12
    .line 13
    const-string v0, "onDownloadEnd"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Le81;->c()Lap3;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v4, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$i;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {v4, p1, p0, p2}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$i;-><init>(Ljava/lang/String;Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Lxo0;)V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onBackPressed()V
    .locals 0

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
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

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

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->s0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    const-string v0, "BigPackageActivity"

    .line 5
    .line 6
    const-string v1, "onStop"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->P0()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->isFinishLayout()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Le6;

    .line 25
    .line 26
    iget-object v0, v0, Le6;->h:Lbx6;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "getRoot(...)"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    sget-object v0, Lup;->a:Lup;

    .line 46
    .line 47
    invoke-virtual {v0}, Lup;->t()V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->v0()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final s0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->e:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "power"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type android.os.PowerManager"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/os/PowerManager;

    .line 17
    .line 18
    const-class v1, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;

    .line 19
    .line 20
    invoke-static {v1}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lcz2;->n()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x2000000a

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->e:Landroid/os/PowerManager$WakeLock;

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->e:Landroid/os/PowerManager$WakeLock;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final t0()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->j:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v0, :cond_9

    .line 7
    .line 8
    sget-object v0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->i:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    const-string v4, "FLIGHT"

    .line 19
    .line 20
    invoke-static {v0, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    sget-object v4, Lup;->a:Lup;

    .line 35
    .line 36
    invoke-virtual {v4}, Lup;->x()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne v0, v2, :cond_5

    .line 45
    .line 46
    sget-object v0, Lpz1;->b:Lpz1;

    .line 47
    .line 48
    invoke-virtual {v0}, Lpz1;->l()Lyz1;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lyz1;->u1()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-ne v1, v2, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v0}, Lpz1;->i()Lhz1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lhz1;->s()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v0, v3

    .line 73
    :goto_1
    const/16 v1, 0x14

    .line 74
    .line 75
    if-lt v0, v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lvp;->isConnect()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    sget-object v0, Lh0;->s:Lh0$b;

    .line 88
    .line 89
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lh0;->C()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    return v2

    .line 100
    :cond_4
    :goto_2
    return v3

    .line 101
    :cond_5
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lvp;->J0()Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lh75;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    :goto_3
    invoke-virtual {v0}, Lh75;->i()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    sget-object v0, Lo61;->b:Lo61$b;

    .line 127
    .line 128
    invoke-virtual {v0}, Lo61$b;->a()Lo61;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lo61;->d()Lh75;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-static {v1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_8

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lvp;->T0()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    return v2

    .line 158
    :cond_8
    return v3

    .line 159
    :cond_9
    :goto_5
    sget-object v0, Lpz1;->b:Lpz1;

    .line 160
    .line 161
    invoke-virtual {v0}, Lpz1;->l()Lyz1;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-eqz v4, :cond_a

    .line 166
    .line 167
    invoke-virtual {v4}, Lyz1;->u1()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-ne v4, v2, :cond_a

    .line 172
    .line 173
    move v4, v2

    .line 174
    goto :goto_6

    .line 175
    :cond_a
    move v4, v3

    .line 176
    :goto_6
    if-nez v4, :cond_f

    .line 177
    .line 178
    invoke-virtual {v0}, Lpz1;->i()Lhz1;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    invoke-virtual {v0}, Lhz1;->s()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    goto :goto_7

    .line 189
    :cond_b
    move v0, v3

    .line 190
    :goto_7
    const/16 v4, 0x1e

    .line 191
    .line 192
    if-lt v0, v4, :cond_f

    .line 193
    .line 194
    sget-object v0, Lr40;->b:Lr40;

    .line 195
    .line 196
    invoke-virtual {v0}, Lr40;->o()Lhz;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_c

    .line 201
    .line 202
    invoke-virtual {v0}, Lhz;->n()Lpx;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto :goto_8

    .line 207
    :cond_c
    move-object v0, v1

    .line 208
    :goto_8
    sget-object v4, Lpx;->c:Lpx;

    .line 209
    .line 210
    if-ne v0, v4, :cond_f

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Lvp;->J0()Landroidx/lifecycle/MutableLiveData;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lh75;

    .line 225
    .line 226
    if-eqz v0, :cond_d

    .line 227
    .line 228
    invoke-virtual {v0}, Lh75;->i()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    goto :goto_9

    .line 237
    :cond_d
    sget-object v0, Lo61;->b:Lo61$b;

    .line 238
    .line 239
    invoke-virtual {v0}, Lo61$b;->a()Lo61;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lo61;->d()Lh75;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_e

    .line 248
    .line 249
    invoke-virtual {v0}, Lh75;->i()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    :cond_e
    :goto_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-static {v1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_f

    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->w0()Lvp;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Lvp;->isConnect()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_f

    .line 274
    .line 275
    sget-object v0, Lh0;->s:Lh0$b;

    .line 276
    .line 277
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Lh0;->C()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_f

    .line 286
    .line 287
    return v2

    .line 288
    :cond_f
    return v3
.end method

.method public final u0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->f:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Le6;

    .line 13
    .line 14
    iget-object v0, v0, Le6;->o:Landroid/widget/TextView;

    .line 15
    .line 16
    sget v1, Lcom/ipotensic/resource/R$string;->Upgrade_environmental_detection:I

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Le6;

    .line 30
    .line 31
    iget-object v0, v0, Le6;->q:Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Le6;

    .line 43
    .line 44
    iget-object v0, v0, Le6;->k:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Le6;

    .line 54
    .line 55
    iget-object v0, v0, Le6;->j:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Le6;

    .line 65
    .line 66
    iget-object v0, v0, Le6;->n:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Le6;

    .line 76
    .line 77
    iget-object v0, v0, Le6;->p:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Le6;

    .line 87
    .line 88
    iget-object v0, v0, Le6;->r:Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Le6;

    .line 99
    .line 100
    iget-object v0, v0, Le6;->r:Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->c(Lhn2;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Le6;

    .line 110
    .line 111
    iget-object v0, v0, Le6;->i:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final v0()V
    .locals 2

    .line 1
    const-string v0, "BigPackageActivity"

    .line 2
    .line 3
    const-string v1, "\u5927\u5305 finishActivity"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->O0()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final w0()Lvp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->a:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvp;

    .line 8
    .line 9
    return-object v0
.end method

.method public final x0()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Le81;->c()Lap3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$b;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, p0, v2}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$b;-><init>(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Lxo0;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->d:Lcom/atom/common/base/LoadingDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->g:Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$c;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
