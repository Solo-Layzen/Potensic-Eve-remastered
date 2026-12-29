.class public Lcom/mobile/auth/w/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/auth/w/a$d;
    }
.end annotation


# static fields
.field private static volatile i:Lcom/mobile/auth/w/a;


# instance fields
.field private a:Lcom/mobile/auth/e/a;

.field private b:Landroid/content/Context;

.field private c:Lcom/mobile/auth/e/c;

.field private d:Lcom/cmic/sso/sdk/a;

.field private e:Ljava/lang/String;

.field private f:Landroid/os/Handler;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/mobile/auth/w/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/mobile/auth/e/a;->c(Landroid/content/Context;)Lcom/mobile/auth/e/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/mobile/auth/w/a;->a:Lcom/mobile/auth/e/a;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/mobile/auth/w/a;->b:Landroid/content/Context;

    .line 19
    .line 20
    new-instance p1, Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/mobile/auth/w/a;->b:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/mobile/auth/w/a;->f:Landroid/os/Handler;

    .line 32
    .line 33
    return-void
.end method

.method public static bridge synthetic a(Lcom/mobile/auth/w/a;)Lcom/mobile/auth/e/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/w/a;->a:Lcom/mobile/auth/e/a;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/mobile/auth/w/a;
    .locals 2

    .line 2
    sget-object v0, Lcom/mobile/auth/w/a;->i:Lcom/mobile/auth/w/a;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/mobile/auth/w/a;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/mobile/auth/w/a;->i:Lcom/mobile/auth/w/a;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/mobile/auth/w/a;

    invoke-direct {v1, p0}, Lcom/mobile/auth/w/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/mobile/auth/w/a;->i:Lcom/mobile/auth/w/a;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 7
    :cond_1
    :goto_2
    sget-object p0, Lcom/mobile/auth/w/a;->i:Lcom/mobile/auth/w/a;

    return-object p0
.end method

.method private a(Lcom/mobile/auth/e/c;Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/e/d;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 22
    :try_start_0
    const-class v2, Lcom/mobile/auth/e/c;

    const-string v3, "a"

    const-class v4, Lcom/cmic/sso/sdk/a;

    const-class v5, Lcom/mobile/auth/e/d;

    filled-new-array {v4, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    .line 25
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    .line 26
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    .line 27
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-void

    .line 29
    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 30
    throw p1
.end method

.method private a(Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/w/c;)V
    .locals 4

    .line 17
    new-instance v0, Lcom/mobile/auth/w/a$d;

    invoke-direct {v0, p0, p2}, Lcom/mobile/auth/w/a$d;-><init>(Lcom/mobile/auth/w/a;Lcom/cmic/sso/sdk/a;)V

    .line 18
    iget-object v1, p0, Lcom/mobile/auth/w/a;->f:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/mobile/auth/w/a;->d()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    const-string v1, "authTypeInput"

    invoke-virtual {p2, v1, p1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    new-instance p1, Lcom/mobile/auth/w/a$c;

    invoke-direct {p1, p0, v0, p3}, Lcom/mobile/auth/w/a$c;-><init>(Lcom/mobile/auth/w/a;Lcom/mobile/auth/w/a$d;Lcom/mobile/auth/w/c;)V

    .line 21
    invoke-direct {p0}, Lcom/mobile/auth/w/a;->c()Lcom/mobile/auth/e/c;

    move-result-object p3

    invoke-direct {p0, p3, p2, p1}, Lcom/mobile/auth/w/a;->a(Lcom/mobile/auth/e/c;Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/e/d;)V

    return-void
.end method

.method private a(Lcom/mobile/auth/e/a;Lcom/cmic/sso/sdk/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/mobile/auth/e/b;)Z
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 31
    :try_start_0
    const-class v0, Lcom/mobile/auth/e/e;

    const-string v3, "a"

    const-class v4, Lcom/cmic/sso/sdk/a;

    const-class v5, Ljava/lang/String;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v9, Lcom/mobile/auth/e/b;

    move-object v6, v5

    move-object v7, v5

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v0, 0x1

    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 33
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p7

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object p1, v0

    goto :goto_2

    .line 35
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz v2, :cond_0

    goto :goto_3

    .line 36
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz v2, :cond_0

    goto :goto_3

    .line 37
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_0

    .line 38
    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_0
    return v1

    :goto_4
    if-eqz v2, :cond_1

    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 40
    :cond_1
    throw p1
.end method

.method public static bridge synthetic b(Lcom/mobile/auth/w/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/w/a;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/mobile/auth/w/a;)Lcom/cmic/sso/sdk/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/w/a;->d:Lcom/cmic/sso/sdk/a;

    return-object p0
.end method

.method private c()Lcom/mobile/auth/e/c;
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/mobile/auth/w/a;->c:Lcom/mobile/auth/e/c;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 5
    :try_start_0
    const-class v2, Lcom/mobile/auth/e/e;

    const-string v3, "a"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 7
    iget-object v2, p0, Lcom/mobile/auth/w/a;->a:Lcom/mobile/auth/e/a;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mobile/auth/e/c;

    iput-object v2, p0, Lcom/mobile/auth/w/a;->c:Lcom/mobile/auth/e/c;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_4

    :catchall_0
    move-exception v2

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1

    .line 9
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz v1, :cond_1

    goto :goto_2

    .line 10
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    .line 11
    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_4

    :goto_3
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 13
    :cond_0
    throw v2

    .line 14
    :cond_1
    :goto_4
    iget-object v0, p0, Lcom/mobile/auth/w/a;->c:Lcom/mobile/auth/e/c;

    return-object v0
.end method

.method public static bridge synthetic d(Lcom/mobile/auth/w/a;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/w/a;->f:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/mobile/auth/w/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/w/a;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/mobile/auth/w/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/w/a;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/mobile/auth/w/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/w/a;->e:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic h(Lcom/mobile/auth/w/a;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/w/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mobile/auth/w/a;->a(Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/w/c;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/mobile/auth/w/a;Lcom/mobile/auth/e/a;Lcom/cmic/sso/sdk/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/mobile/auth/e/b;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/mobile/auth/w/a;->a(Lcom/mobile/auth/e/a;Lcom/cmic/sso/sdk/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/mobile/auth/e/b;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/mobile/auth/w/a;->a:Lcom/mobile/auth/e/a;

    invoke-virtual {v0}, Lcom/mobile/auth/e/e;->b()V

    return-void
.end method

.method public a(J)V
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/mobile/auth/w/a;->a:Lcom/mobile/auth/e/a;

    invoke-virtual {v0, p1, p2}, Lcom/mobile/auth/e/e;->a(J)V

    return-void
.end method

.method public a(Lcom/mobile/auth/e/b;)V
    .locals 3

    .line 8
    new-instance v0, Lcom/mobile/auth/w/c;

    invoke-direct {v0, p1}, Lcom/mobile/auth/w/c;-><init>(Lcom/mobile/auth/e/b;)V

    .line 9
    new-instance p1, Lcom/cmic/sso/sdk/a;

    const/16 v1, 0x40

    invoke-direct {p1, v1}, Lcom/cmic/sso/sdk/a;-><init>(I)V

    iput-object p1, p0, Lcom/mobile/auth/w/a;->d:Lcom/cmic/sso/sdk/a;

    .line 10
    invoke-static {}, Lcom/mobile/auth/m/q;->c()Ljava/lang/String;

    move-result-object p1

    .line 11
    iget-object v1, p0, Lcom/mobile/auth/w/a;->d:Lcom/cmic/sso/sdk/a;

    new-instance v2, Lcom/mobile/auth/l/a;

    invoke-direct {v2}, Lcom/mobile/auth/l/a;-><init>()V

    invoke-virtual {v1, v2}, Lcom/cmic/sso/sdk/a;->a(Lcom/mobile/auth/l/a;)V

    .line 12
    iget-object v1, p0, Lcom/mobile/auth/w/a;->d:Lcom/cmic/sso/sdk/a;

    const-string v2, "traceId"

    invoke-virtual {v1, v2, p1}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {v2, p1}, Lcom/mobile/auth/m/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {p1, v0}, Lcom/mobile/auth/m/e;->a(Ljava/lang/String;Lcom/mobile/auth/e/b;)V

    .line 15
    iget-object p1, p0, Lcom/mobile/auth/w/a;->d:Lcom/cmic/sso/sdk/a;

    const-string v1, "SDKRequestCode"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;I)V

    .line 16
    new-instance p1, Lcom/mobile/auth/w/a$b;

    iget-object v1, p0, Lcom/mobile/auth/w/a;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/mobile/auth/w/a;->d:Lcom/cmic/sso/sdk/a;

    invoke-direct {p1, p0, v1, v2, v0}, Lcom/mobile/auth/w/a$b;-><init>(Lcom/mobile/auth/w/a;Landroid/content/Context;Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/w/c;)V

    invoke-static {p1}, Lcom/mobile/auth/m/n;->a(Lcom/mobile/auth/m/n$a;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/mobile/auth/w/a;->g:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/mobile/auth/w/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public b(Lcom/mobile/auth/e/b;)V
    .locals 3

    .line 2
    new-instance v0, Lcom/mobile/auth/w/c;

    invoke-direct {v0, p1}, Lcom/mobile/auth/w/c;-><init>(Lcom/mobile/auth/e/b;)V

    .line 3
    new-instance p1, Lcom/cmic/sso/sdk/a;

    const/16 v1, 0x40

    invoke-direct {p1, v1}, Lcom/cmic/sso/sdk/a;-><init>(I)V

    iput-object p1, p0, Lcom/mobile/auth/w/a;->d:Lcom/cmic/sso/sdk/a;

    .line 4
    invoke-static {}, Lcom/mobile/auth/m/q;->c()Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v1, p0, Lcom/mobile/auth/w/a;->d:Lcom/cmic/sso/sdk/a;

    new-instance v2, Lcom/mobile/auth/l/a;

    invoke-direct {v2}, Lcom/mobile/auth/l/a;-><init>()V

    invoke-virtual {v1, v2}, Lcom/cmic/sso/sdk/a;->a(Lcom/mobile/auth/l/a;)V

    .line 6
    iget-object v1, p0, Lcom/mobile/auth/w/a;->d:Lcom/cmic/sso/sdk/a;

    const-string v2, "traceId"

    invoke-virtual {v1, v2, p1}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {v2, p1}, Lcom/mobile/auth/m/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {p1, v0}, Lcom/mobile/auth/m/e;->a(Ljava/lang/String;Lcom/mobile/auth/e/b;)V

    .line 9
    iget-object p1, p0, Lcom/mobile/auth/w/a;->d:Lcom/cmic/sso/sdk/a;

    const-string v1, "SDKRequestCode"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;I)V

    .line 10
    new-instance p1, Lcom/mobile/auth/w/a$a;

    iget-object v1, p0, Lcom/mobile/auth/w/a;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/mobile/auth/w/a;->d:Lcom/cmic/sso/sdk/a;

    invoke-direct {p1, p0, v1, v2, v0}, Lcom/mobile/auth/w/a$a;-><init>(Lcom/mobile/auth/w/a;Landroid/content/Context;Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/w/c;)V

    invoke-static {p1}, Lcom/mobile/auth/m/n;->a(Lcom/mobile/auth/m/n$a;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/mobile/auth/w/a;->h:Ljava/lang/String;

    return-void
.end method

.method public c(Lcom/mobile/auth/e/b;)V
    .locals 3

    .line 2
    new-instance v0, Lcom/mobile/auth/w/c;

    invoke-direct {v0, p1}, Lcom/mobile/auth/w/c;-><init>(Lcom/mobile/auth/e/b;)V

    .line 3
    iget-object p1, p0, Lcom/mobile/auth/w/a;->a:Lcom/mobile/auth/e/a;

    iget-object v1, p0, Lcom/mobile/auth/w/a;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/mobile/auth/w/a;->h:Ljava/lang/String;

    invoke-virtual {p1, v1, v2, v0}, Lcom/mobile/auth/e/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/e/b;)V

    return-void
.end method

.method public d()J
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/mobile/auth/w/a;->a:Lcom/mobile/auth/e/a;

    invoke-virtual {v0}, Lcom/mobile/auth/e/a;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public e()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/mobile/auth/w/a;->a:Lcom/mobile/auth/e/a;

    invoke-virtual {v0}, Lcom/mobile/auth/e/a;->e()V

    return-void
.end method
