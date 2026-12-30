.class public final Lcom/ipotensic/atom/activitys/SplashActivity;
.super Lcom/atom/common/base/BaseNoViewActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003R\u001c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ipotensic/atom/activitys/SplashActivity;",
        "Lcom/atom/common/base/BaseNoViewActivity;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ljk6;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Z",
        "Lj8;",
        "Landroid/content/Intent;",
        "a",
        "Lj8;",
        "resultLauncher",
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


# instance fields
.field public a:Lj8;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseNoViewActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(Lcom/ipotensic/atom/activitys/SplashActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/SplashActivity;->X(Lcom/ipotensic/atom/activitys/SplashActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static final synthetic W(Lcom/ipotensic/atom/activitys/SplashActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/SplashActivity;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final X(Lcom/ipotensic/atom/activitys/SplashActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v0, Lcom/ipotensic/atom/activitys/RcActiveActivity;

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final Z()V
    .locals 5

    const-string v4, "Splash.Z: start"
    invoke-static {p0, v4}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-class v1, Lcom/ipotensic/atom/activitys/MainActivity;

    .line 8
    .line 9
    const-string v2, "key_first_agree_privacy"

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Lan3;->b:Lan3$b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v3}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/logan/sc/FrameworkCommController;->Companion:Lcom/logan/sc/FrameworkCommController$Companion;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/logan/sc/FrameworkCommController$Companion;->getInstance()Lcom/logan/sc/FrameworkCommController;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/logan/sc/FrameworkCommController;->isRcActive()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    const-string v4, "Splash.Z: GP branch -> MainActivity"
    invoke-static {p0, v4}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    new-instance v0, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {p0}, Lcom/ipotensic/atom/Diag;->markReady(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const-string v4, "Splash.Z: GP branch -> LoginActivity via launcher"
    invoke-static {p0, v4}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V
    new-instance v0, Landroid/content/Intent;

    .line 49
    .line 50
    const-class v1, Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/SplashActivity;->a:Lj8;

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    const-string v1, "resultLauncher"

    .line 60
    .line 61
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    :cond_1
    invoke-virtual {v1, v0}, Lj8;->a(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/ipotensic/atom/Diag;->markReady(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    sget-object v0, Lan3;->b:Lan3$b;

    .line 70
    .line 71
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-virtual {v0, v2, v3}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    const-string v4, "Splash.Z: non-GP branch, firstAgree=true -> BootVideoActivity"
    invoke-static {p0, v4}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    new-instance v0, Landroid/content/Intent;

    .line 83
    .line 84
    const-class v1, Lcom/ipotensic/atom/activitys/BootVideoActivity;

    .line 85
    .line 86
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const-string v4, "Splash.Z: non-GP branch, firstAgree=false -> MainActivity"
    invoke-static {p0, v4}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V
    new-instance v0, Landroid/content/Intent;

    .line 94
    .line 95
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {p0}, Lcom/ipotensic/atom/Diag;->markReady(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/atom/common/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "SplashActivity.onCreate: start"
    invoke-static {p0, p1}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ipotensic/atom/util/LocaleHelper;->showLanguageChooserIfNeeded(Landroid/app/Activity;)Z
    move-result v0
    if-eqz v0, :cond_language_selected
    return-void
    :cond_language_selected

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lan3;->b:Lan3$b;

    .line 26
    .line 27
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "key_system_language"

    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    sget-object v0, Lqn4;->a:Lqn4;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lqn4;->w(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/baselib/log/LocalFileManager;->h0()V

    const-string p1, "SplashActivity.onCreate: h0 done"
    invoke-static {p0, p1}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lh8;

    .line 54
    .line 55
    invoke-direct {p1}, Lh8;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v0, La26;

    .line 59
    .line 60
    invoke-direct {v0, p0}, La26;-><init>(Lcom/ipotensic/atom/activitys/SplashActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lf8;Ld8;)Lj8;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "registerForActivityResult(...)"

    .line 68
    .line 69
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/SplashActivity;->a:Lj8;

    .line 73
    .line 74
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v4, Lcom/ipotensic/atom/activitys/SplashActivity$a;

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-direct {v4, p0, p1}, Lcom/ipotensic/atom/activitys/SplashActivity$a;-><init>(Lcom/ipotensic/atom/activitys/SplashActivity;Lxo0;)V

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x3

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    const-string p1, "SplashActivity.onCreate: end"
    invoke-static {p0, p1}, Lcom/ipotensic/atom/Diag;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
