.class public final Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;
.super Lcom/atom/common/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Le91;
.implements Lhn2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseActivity<",
        "Lt7;",
        ">;",
        "Le91;",
        "Lhn2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 42\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004:\u0001?B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0006J\u000f\u0010\r\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0006J\u000f\u0010\u000e\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0006J\u000f\u0010\u000f\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0006J\u000f\u0010\u0010\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0006J\u000f\u0010\u0011\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0006J\u0017\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J#\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u00162\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0006J\u000f\u0010\u001d\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u00022\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008#\u0010\u0006J\u000f\u0010$\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008$\u0010\u0006J\u000f\u0010%\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008%\u0010\u0006J\r\u0010&\u001a\u00020\t\u00a2\u0006\u0004\u0008&\u0010\u0006J\u000f\u0010\'\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0006J\u0017\u0010*\u001a\u00020\t2\u0006\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010-\u001a\u00020\t2\u0006\u0010,\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008-\u0010+J\u001f\u00100\u001a\u00020\t2\u0006\u0010.\u001a\u00020\u00182\u0006\u0010/\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u00080\u00101J\u001b\u00105\u001a\u00020\t2\n\u00104\u001a\u000602j\u0002`3H\u0016\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u00087\u0010\u0006J\u001f\u0010;\u001a\u00020\t2\u0006\u00108\u001a\u00020\u00182\u0006\u0010:\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008=\u0010\u0006R\u001b\u0010C\u001a\u00020>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\u0018\u0010G\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010K\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010M\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010L\u00a8\u0006N"
    }
    d2 = {
        "Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;",
        "Lcom/atom/common/base/BaseActivity;",
        "Lt7;",
        "Le91;",
        "Lhn2;",
        "<init>",
        "()V",
        "Ljava/io/File;",
        "file",
        "Ljk6;",
        "d1",
        "(Ljava/io/File;)V",
        "W0",
        "C0",
        "D0",
        "Z0",
        "a1",
        "b1",
        "",
        "isDownload",
        "V0",
        "(Z)V",
        "",
        "result",
        "",
        "errorCode",
        "X0",
        "(ILjava/lang/String;)V",
        "A0",
        "getLayoutId",
        "()I",
        "Landroid/view/View;",
        "view",
        "T0",
        "(Landroid/view/View;)Lt7;",
        "initListener",
        "initView",
        "initData",
        "c1",
        "initObserver",
        "",
        "totalSize",
        "U0",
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
        "onDestroy",
        "id",
        "",
        "msg",
        "D",
        "(Ljava/lang/String;Ljava/lang/Object;)V",
        "onBackPressed",
        "Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;",
        "a",
        "Li93;",
        "B0",
        "()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;",
        "noFlyZoneOtaViewModel",
        "Lcom/atom/common/utils/CountDownController;",
        "b",
        "Lcom/atom/common/utils/CountDownController;",
        "countDownTimer",
        "Lsw2;",
        "c",
        "Lsw2;",
        "askUpdateJob",
        "I",
        "mcsWeakTimes",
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
.field public static final e:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a;


# instance fields
.field public final a:Li93;

.field public b:Lcom/atom/common/utils/CountDownController;

.field public c:Lsw2;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->e:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$u;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$u;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 12
    .line 13
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$v;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$v;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$w;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v5, p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$w;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->a:Li93;

    .line 32
    .line 33
    return-void
.end method

.method private final C0()V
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
    new-instance v3, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$b;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, p0, v2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$b;-><init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Lxo0;)V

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

.method public static final E0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Landroid/view/View;)V
    .locals 14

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
    check-cast p1, Lt7;

    .line 11
    .line 12
    iget-object p1, p1, Lt7;->k:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "getText(...)"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget v0, Lcom/ipotensic/resource/R$string;->TIPS_The_data_download_is_complete:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "getString(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {p1, v0, v4, v2, v3}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    sget-object p1, Lf71;->b:Lf71$a;

    .line 48
    .line 49
    invoke-virtual {p1}, Lf71$a;->a()Lf71;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget p1, Lcom/ipotensic/resource/R$string;->Popup_Optout_of_data_updates_title:I

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget p1, Lcom/ipotensic/resource/R$string;->Popup_Optout_of_data_updates_tips:I

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v5, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$c;

    .line 72
    .line 73
    invoke-direct {v6, p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$c;-><init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V

    .line 74
    .line 75
    .line 76
    const/16 v12, 0x1f0

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    move-object v3, p0

    .line 85
    invoke-static/range {v2 .. v13}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static final F0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lug5;->c:Lug5$b;

    .line 7
    .line 8
    invoke-virtual {p1}, Lug5$b;->a()Lug5;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/ipotensic/atom/bean/bus/NoFlyZoneOtaSuccessBus;

    .line 13
    .line 14
    sget-object v1, Ldh4;->b:Ldh4;

    .line 15
    .line 16
    invoke-virtual {v1}, Ldh4;->c()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Lcom/ipotensic/atom/bean/bus/NoFlyZoneOtaSuccessBus;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lug5;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final G0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Landroid/view/View;)V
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
    check-cast p1, Lt7;

    .line 11
    .line 12
    iget-object p1, p1, Lt7;->o:Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;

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
    check-cast p1, Lt7;

    .line 23
    .line 24
    iget-object p1, p1, Lt7;->k:Landroid/widget/TextView;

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
    check-cast p1, Lt7;

    .line 34
    .line 35
    iget-object p1, p1, Lt7;->j:Landroid/widget/TextView;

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
    check-cast p1, Lt7;

    .line 45
    .line 46
    iget-object p1, p1, Lt7;->l:Landroid/widget/TextView;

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
    check-cast p1, Lt7;

    .line 56
    .line 57
    iget-object p1, p1, Lt7;->o:Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;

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
    check-cast p1, Lt7;

    .line 69
    .line 70
    iget-object p1, p1, Lt7;->f:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->W0()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->Z0()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static final H0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Landroid/view/View;)V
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

.method public static final I0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Landroid/view/View;)V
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

.method private static final L0(Lec2;Ljava/lang/Object;)V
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

.method private static final M0(Lec2;Ljava/lang/Object;)V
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

.method private static final N0(Lec2;Ljava/lang/Object;)V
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

.method private static final O0(Lec2;Ljava/lang/Object;)V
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

.method private static final P0(Lec2;Ljava/lang/Object;)V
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

.method private static final Q0(Lec2;Ljava/lang/Object;)V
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

.method private static final R0(Lec2;Ljava/lang/Object;)V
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

.method private static final S0(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic T(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->G0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->initObserver$lambda$8(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final W0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->b1()V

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
    return-void
.end method

.method public static synthetic X(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->N0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->X0(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic Z(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->F0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->R0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final a1()V
    .locals 8

    .line 1
    new-instance v0, Lcom/atom/common/utils/CountDownController;

    .line 2
    .line 3
    new-instance v3, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$x;

    .line 4
    .line 5
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$x;-><init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$y;

    .line 9
    .line 10
    invoke-direct {v4, p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$y;-><init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V

    .line 11
    .line 12
    .line 13
    const/16 v6, 0x12

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v1, 0x5

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct/range {v0 .. v7}, Lcom/atom/common/utils/CountDownController;-><init>(IILec2;Lcc2;Landroidx/lifecycle/Lifecycle;ILn01;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->b:Lcom/atom/common/utils/CountDownController;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/atom/common/utils/CountDownController;->j()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic b0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->Q0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final b1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->b:Lcom/atom/common/utils/CountDownController;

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
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->b:Lcom/atom/common/utils/CountDownController;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic c0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->L0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->P0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->E0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->initObserver$lambda$7(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->O0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->M0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic i0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->H0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final initObserver$lambda$6(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$7(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$8(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$9(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic j0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->initObserver$lambda$9(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->K0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->initObserver$lambda$6(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic m0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->I0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->J0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->S0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic p0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->A0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)Lsw2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->c:Lsw2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic s0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic t0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->C0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic u0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->V0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->X0(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic x0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Lsw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->c:Lsw2;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic y0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic z0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->d1(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lch4;->a:Lch4;

    .line 4
    .line 5
    invoke-virtual {v1}, Lch4;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lhn1;->p(Ljava/io/File;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->a:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public D(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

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
    invoke-static {}, Lrp0;->b()Lqp0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Le81;->c()Lap3;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v4, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {v4, p1, p0, p2, v0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$t;-><init>(Ljava/lang/String;Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Ljava/lang/Object;Lxo0;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final D0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lt7;

    .line 12
    .line 13
    iget-object v0, v0, Lt7;->o:Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lt7;

    .line 25
    .line 26
    iget-object v0, v0, Lt7;->k:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lt7;

    .line 36
    .line 37
    iget-object v0, v0, Lt7;->j:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lt7;

    .line 47
    .line 48
    iget-object v0, v0, Lt7;->l:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lt7;

    .line 58
    .line 59
    iget-object v0, v0, Lt7;->f:Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public T0(Landroid/view/View;)Lt7;
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lt7;->a(Landroid/view/View;)Lt7;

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

.method public U0(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u5f00\u59cb\u4e0b\u8f7d \u6587\u4ef6\u5927\u5c0f:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "NoFlyZoneOtaActivity"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final V0(Z)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Le81;->b()Lkp0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$s;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, p0, v2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$s;-><init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Lxo0;)V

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
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lt7;

    .line 27
    .line 28
    iget-object p1, p1, Lt7;->k:Landroid/widget/TextView;

    .line 29
    .line 30
    sget v0, Lcom/ipotensic/resource/R$string;->TIPS_The_data_download_is_complete:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lt7;

    .line 44
    .line 45
    iget-object p1, p1, Lt7;->j:Landroid/widget/TextView;

    .line 46
    .line 47
    sget v0, Lcom/ipotensic/resource/R$string;->TIPS_The_flight_safety_data_download_is_complete:I

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->a1()V

    .line 58
    .line 59
    .line 60
    :goto_0
    sget-object p1, Lug5;->c:Lug5$b;

    .line 61
    .line 62
    invoke-virtual {p1}, Lug5$b;->a()Lug5;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lcom/ipotensic/atom/bean/bus/NoFlyZoneOtaSuccessBus;

    .line 67
    .line 68
    sget-object v1, Le8;->k:Le8;

    .line 69
    .line 70
    invoke-virtual {v1}, Le8;->c()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-direct {v0, v1}, Lcom/ipotensic/atom/bean/bus/NoFlyZoneOtaSuccessBus;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lug5;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final X0(ILjava/lang/String;)V
    .locals 14

    .line 1
    new-instance v0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;

    .line 2
    .line 3
    const/16 v12, 0x3ff

    .line 4
    .line 5
    const/4 v13, 0x0

    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    invoke-direct/range {v0 .. v13}, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILn01;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1, v2}, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->update(Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->B0(Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;)Lsw2;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final Z0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lch4;->a:Lch4;

    .line 4
    .line 5
    invoke-virtual {v1}, Lch4;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "noFlyZone.tar.bz2"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->U0(J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->v0()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->getPathOss()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v0, p0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->C0(Ljava/lang/String;Landroid/content/Context;)Lsw2;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final c1()V
    .locals 12

    .line 1
    new-instance v1, Ljava/io/File;

    .line 2
    .line 3
    sget-object v0, Lch4;->a:Lch4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lch4;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "noFlyZone.tar.bz2"

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v4, "\u6587\u4ef6\u662f\u5426\u5b58\u5728:"

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v4, "NoFlyZoneOtaActivity"

    .line 36
    .line 37
    invoke-static {v4, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    const-string v0, "\u672c\u5730\u6709\u6587\u4ef6\u76f4\u63a5\u66f4\u65b0"

    .line 47
    .line 48
    invoke-static {v4, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->d1(Ljava/io/File;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const-string v2, "\u672c\u5730\u6ca1\u6709\u6587\u4ef6\uff0ccopy Asset\u521d\u59cb\u5b89\u5168\u6570\u636e\u6587\u4ef6"

    .line 56
    .line 57
    invoke-static {v4, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/16 v10, 0xf

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    move-object v5, p0

    .line 68
    invoke-static/range {v5 .. v11}, Lcom/atom/common/base/BaseActivity;->showLoadingDialog$default(Lcom/atom/common/base/BaseActivity;Ljava/lang/String;ZZZILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Ljava/io/File;

    .line 72
    .line 73
    invoke-virtual {v0}, Lch4;->e()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_1

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 87
    .line 88
    .line 89
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 90
    .line 91
    new-instance v6, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lch4;->e()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_2

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception v0

    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v6, "\u5f3a\u5236\u5347\u7ea7 createNewFile exception is "

    .line 135
    .line 136
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v4, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string v4, "getAbsolutePath(...)"

    .line 162
    .line 163
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v4, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$z;

    .line 167
    .line 168
    invoke-direct {v4, p0, v1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$z;-><init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Ljava/io/File;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p0, v3, v2, v4}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->g0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lec2;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public d(J)V
    .locals 7

    .line 1
    sget-object v0, Lch4;->a:Lch4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lch4;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    const-string v2, "NoFlyZoneOtaActivity"

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->p0()Lis0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/16 v3, 0x64

    .line 24
    .line 25
    int-to-long v3, v3

    .line 26
    mul-long/2addr v3, p1

    .line 27
    invoke-virtual {v0}, Lch4;->j()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    div-long/2addr v3, v5

    .line 32
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Lis0;->postValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v1, "\u4e0b\u8f7d\u8fdb\u5ea6:"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->p0()Lis0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, " ,\u5f53\u524d\u4e0b\u8f7d\u5927\u5c0f: "

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    const-string p1, "\u4e0b\u8f7d\u5931\u8d25"

    .line 81
    .line 82
    invoke-static {v2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->C0()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final d1(Ljava/io/File;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->A0()Lis0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lt7;

    .line 19
    .line 20
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 21
    .line 22
    invoke-virtual {v0}, Lay6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lt7;

    .line 35
    .line 36
    iget-object v0, v0, Lt7;->b:Landroid/widget/ImageButton;

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lt7;

    .line 48
    .line 49
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 50
    .line 51
    iget-object v0, v0, Lay6;->k:Lfx6;

    .line 52
    .line 53
    iget-object v0, v0, Lfx6;->b:Landroid/widget/TextView;

    .line 54
    .line 55
    sget v1, Lcom/ipotensic/resource/R$string;->Flight_safety_data_title:I

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lt7;

    .line 69
    .line 70
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 71
    .line 72
    iget-object v0, v0, Lay6;->k:Lfx6;

    .line 73
    .line 74
    iget-object v0, v0, Lfx6;->d:Landroid/widget/TextView;

    .line 75
    .line 76
    sget v1, Lcom/ipotensic/resource/R$string;->Update_considerations_title:I

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lt7;

    .line 90
    .line 91
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 92
    .line 93
    iget-object v0, v0, Lay6;->k:Lfx6;

    .line 94
    .line 95
    iget-object v0, v0, Lfx6;->e:Landroid/widget/TextView;

    .line 96
    .line 97
    sget v1, Lcom/ipotensic/resource/R$string;->Update_considerations_tips:I

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v5, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a0;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-direct {v5, p1, p0, v0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a0;-><init>(Ljava/io/File;Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Lxo0;)V

    .line 114
    .line 115
    .line 116
    const/4 v6, 0x3

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->c:Lsw2;

    .line 125
    .line 126
    return-void
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "\u4e0b\u8f7d\u5931\u8d25 \u9519\u8bef\u539f\u56e0:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "NoFlyZoneOtaActivity"

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->C0()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->activity_no_fly_zone_ota:I

    .line 2
    .line 3
    return v0
.end method

.method public initData()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->o0()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lsk4;

    .line 10
    .line 11
    sget-object v2, Lo61;->b:Lo61$b;

    .line 12
    .line 13
    invoke-virtual {v2}, Lo61$b;->a()Lo61;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lo61;->c()Lom0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lom0;->c:Lom0;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lr40;->b:Lr40;

    .line 30
    .line 31
    invoke-virtual {v0}, Lr40;->p()Lqz;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->i0()Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->v0()Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/google/gson/Gson;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "no_fly_zone_ota_info"

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-class v3, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;

    .line 72
    .line 73
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lt7;

    .line 85
    .line 86
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 87
    .line 88
    iget-object v0, v0, Lay6;->k:Lfx6;

    .line 89
    .line 90
    iget-object v0, v0, Lfx6;->c:Landroid/widget/TextView;

    .line 91
    .line 92
    sget v1, Lcom/ipotensic/resource/R$string;->Flight_safety_data_tips:I

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v1, Lan3;->b:Lan3$b;

    .line 106
    .line 107
    invoke-virtual {v1}, Lan3$b;->a()Lan3;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v2, Lcom/ipotensic/map/utils/NoFlyZoneUtil;->a:Lcom/ipotensic/map/utils/NoFlyZoneUtil;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/ipotensic/map/utils/NoFlyZoneUtil;->b()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v3, "01.01.012"

    .line 118
    .line 119
    invoke-virtual {v1, v2, v3}, Lan3;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->E0(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v1, "\u76f8\u673a\u6570\u636e\u7248\u672c:"

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->i0()Landroidx/lifecycle/MutableLiveData;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", \u672c\u5730\u6570\u636e\u7248\u672c:"

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->s0()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ", \u8fdc\u7aef\u6570\u636e\u7248\u672c:"

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->v0()Landroidx/lifecycle/MutableLiveData;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;

    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    if-eqz v1, :cond_1

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->getVersion()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    goto :goto_0

    .line 194
    :cond_1
    move-object v1, v2

    .line 195
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string v1, "NoFlyZoneOtaActivity"

    .line 203
    .line 204
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->z0()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    const-string v3, "\u4e0d\u9700\u8981\u5347\u7ea7"

    .line 216
    .line 217
    const-string v4, "\u672c\u5730\u7248\u672c\u5927\u4e8e\u76f8\u673a\u7248\u672c\u9700\u8981\u66f4\u65b0"

    .line 218
    .line 219
    const-string v5, "\u8fdc\u7aef\u6709\u5b89\u5168\u6570\u636e\u65b0\u7248\u672c\u4e0b\u8f7d"

    .line 220
    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->A0()Lis0;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v0, v6}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const-string v0, "\u9700\u8981\u5f3a\u5236\u5347\u7ea7"

    .line 237
    .line 238
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->v0()Landroidx/lifecycle/MutableLiveData;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-nez v0, :cond_2

    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->c1()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_2
    sget-object v0, Lup;->a:Lup;

    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v6}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->s0()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v7}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->v0()Landroidx/lifecycle/MutableLiveData;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    check-cast v7, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;

    .line 282
    .line 283
    if-eqz v7, :cond_3

    .line 284
    .line 285
    invoke-virtual {v7}, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->getVersion()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    :cond_3
    invoke-virtual {v0, v6, v2}, Lup;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_4

    .line 294
    .line 295
    invoke-static {v1, v5}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->Z0()V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_4
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v2}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->h0()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v5}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->r0()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v0, v2, v5}, Lup;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_5

    .line 323
    .line 324
    invoke-static {v1, v4}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->c1()V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_5
    invoke-static {v1, v3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_6
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->v0()Landroidx/lifecycle/MutableLiveData;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-nez v0, :cond_7

    .line 351
    .line 352
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->c1()V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_7
    sget-object v0, Lup;->a:Lup;

    .line 357
    .line 358
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v6}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->s0()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-virtual {v7}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->v0()Landroidx/lifecycle/MutableLiveData;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;

    .line 379
    .line 380
    if-eqz v7, :cond_8

    .line 381
    .line 382
    invoke-virtual {v7}, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->getVersion()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    :cond_8
    invoke-virtual {v0, v6, v2}, Lup;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_9

    .line 391
    .line 392
    invoke-static {v1, v5}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->Z0()V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :cond_9
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v2}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->h0()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-virtual {v5}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->r0()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v0, v2, v5}, Lup;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_a

    .line 420
    .line 421
    invoke-static {v1, v4}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->c1()V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_a
    invoke-static {v1, v3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 432
    .line 433
    .line 434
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
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lb63;->j(Lbm2;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lup;->a:Lup;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lup;->q(Lhn2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lt7;

    .line 24
    .line 25
    iget-object v0, v0, Lt7;->b:Landroid/widget/ImageButton;

    .line 26
    .line 27
    new-instance v1, Lja4;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lja4;-><init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lt7;

    .line 40
    .line 41
    iget-object v0, v0, Lt7;->c:Landroid/widget/Button;

    .line 42
    .line 43
    new-instance v1, Lta4;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lta4;-><init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lt7;

    .line 56
    .line 57
    iget-object v0, v0, Lt7;->d:Landroid/widget/Button;

    .line 58
    .line 59
    new-instance v1, Lua4;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lua4;-><init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lt7;

    .line 72
    .line 73
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 74
    .line 75
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 76
    .line 77
    iget-object v0, v0, Ldx6;->b:Landroid/widget/Button;

    .line 78
    .line 79
    new-instance v1, Lva4;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lva4;-><init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lt7;

    .line 92
    .line 93
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 94
    .line 95
    iget-object v0, v0, Lay6;->d:Lex6;

    .line 96
    .line 97
    iget-object v0, v0, Lex6;->b:Landroid/widget/ImageButton;

    .line 98
    .line 99
    new-instance v1, Lwa4;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lwa4;-><init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->t0()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$d;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$d;-><init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lxa4;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lxa4;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->p0()Lis0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$j;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$j;-><init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lka4;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lka4;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->w0()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$k;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$k;-><init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lla4;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lla4;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->k0()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$l;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$l;

    .line 73
    .line 74
    new-instance v2, Lma4;

    .line 75
    .line 76
    invoke-direct {v2, v1}, Lma4;-><init>(Lec2;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->m0()Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v1, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$m;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$m;

    .line 91
    .line 92
    new-instance v2, Lna4;

    .line 93
    .line 94
    invoke-direct {v2, v1}, Lna4;-><init>(Lec2;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->l0()Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$n;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$n;-><init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Loa4;

    .line 114
    .line 115
    invoke-direct {v2, v1}, Loa4;-><init>(Lec2;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->y0()Landroidx/lifecycle/MutableLiveData;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$o;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$o;-><init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lpa4;

    .line 135
    .line 136
    invoke-direct {v2, v1}, Lpa4;-><init>(Lec2;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->o0()Landroidx/lifecycle/MutableLiveData;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v1, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$p;

    .line 151
    .line 152
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$p;-><init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Lqa4;

    .line 156
    .line 157
    invoke-direct {v2, v1}, Lqa4;-><init>(Lec2;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->x0()Landroidx/lifecycle/MutableLiveData;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v1, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$q;

    .line 172
    .line 173
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$q;-><init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Lra4;

    .line 177
    .line 178
    invoke-direct {v2, v1}, Lra4;-><init>(Lec2;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$e;

    .line 193
    .line 194
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$e;-><init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Lsa4;

    .line 198
    .line 199
    invoke-direct {v2, v1}, Lsa4;-><init>(Lec2;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->q0()Landroidx/lifecycle/MutableLiveData;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v1, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;

    .line 214
    .line 215
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$f;-><init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V

    .line 216
    .line 217
    .line 218
    new-instance v2, Lya4;

    .line 219
    .line 220
    invoke-direct {v2, v1}, Lya4;-><init>(Lec2;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->i0()Landroidx/lifecycle/MutableLiveData;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v1, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$g;

    .line 235
    .line 236
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$g;-><init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lza4;

    .line 240
    .line 241
    invoke-direct {v2, v1}, Lza4;-><init>(Lec2;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->v0()Landroidx/lifecycle/MutableLiveData;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sget-object v1, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$h;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$h;

    .line 256
    .line 257
    new-instance v2, Lab4;

    .line 258
    .line 259
    invoke-direct {v2, v1}, Lab4;-><init>(Lec2;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->A0()Lis0;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v1, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$i;

    .line 274
    .line 275
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$i;-><init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V

    .line 276
    .line 277
    .line 278
    new-instance v2, Lbb4;

    .line 279
    .line 280
    invoke-direct {v2, v1}, Lbb4;-><init>(Lec2;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public initView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lt7;

    .line 6
    .line 7
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 8
    .line 9
    iget-object v0, v0, Lay6;->j:Lcx6;

    .line 10
    .line 11
    iget-object v0, v0, Lcx6;->f:Landroid/widget/TextView;

    .line 12
    .line 13
    sget v1, Lcom/ipotensic/resource/R$string;->If_you_experience_interference_in_your_transmission_tips:I

    .line 14
    .line 15
    sget-object v2, Lej0;->a:Lej0;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v2, v3}, Lej0;->h(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public bridge synthetic initViewBinding(Landroid/view/View;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->T0(Landroid/view/View;)Lt7;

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
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Le81;->c()Lap3;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v4, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {v4, p0, p1, p2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;-><init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Ljava/lang/String;Lxo0;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->x0()Landroidx/lifecycle/MutableLiveData;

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
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->x0()Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->A0()Lis0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->d:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->b1()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lup;->a:Lup;

    .line 11
    .line 12
    invoke-virtual {v1}, Lup;->J()V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lb63;->a:Lb63$b;

    .line 16
    .line 17
    invoke-virtual {v1}, Lb63$b;->a()Lb63;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->B0()Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lb63;->o(Lbm2;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lth2;->a:Lth2;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lth2;->x0(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
