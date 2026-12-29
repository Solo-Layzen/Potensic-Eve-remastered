.class public abstract Lxa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxa$a;
    }
.end annotation


# static fields
.field public static final a:Lvj5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwa;

    .line 2
    .line 3
    invoke-direct {v0}, Lwa;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsg5;->d(Ljava/util/concurrent/Callable;)Lvj5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lxa;->a:Lvj5;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a()Lvj5;
    .locals 1

    .line 1
    sget-object v0, Lxa$a;->a:Lvj5;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Landroid/os/Looper;Z)Lvj5;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lxa;->c(Landroid/os/Looper;Z)Lvj5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static c(Landroid/os/Looper;Z)Lvj5;
    .locals 2

    .line 1
    new-instance v0, Lzj2;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Lzj2;-><init>(Landroid/os/Handler;Z)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static d()Lvj5;
    .locals 1

    .line 1
    sget-object v0, Lxa;->a:Lvj5;

    .line 2
    .line 3
    invoke-static {v0}, Lsg5;->e(Lvj5;)Lvj5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
