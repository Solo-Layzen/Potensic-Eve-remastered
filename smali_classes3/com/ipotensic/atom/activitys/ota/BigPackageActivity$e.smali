.class public final Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$e;->a:Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$e;->c(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;)V

    return-void
.end method

.method public static final c(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;)V
    .locals 1

    .line 1
    const-string v0, "$this_run"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->m0(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Lgd5;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$e;->a:Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Le81;->b()Lkp0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v4, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$e$a;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v4, p1, v0, v3}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$e$a;-><init>(Lgd5;Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;Lxo0;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$e;->a:Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v1, "otaDownloadResponse network connect "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    sget-object v1, Lo94;->a:Lo94;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lo94;->b(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "BigPackageActivity"

    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Landroid/os/Handler;

    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lsp;

    .line 69
    .line 70
    invoke-direct {v1, p1}, Lsp;-><init>(Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v2, 0x3e8

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgd5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$e;->b(Lgd5;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
