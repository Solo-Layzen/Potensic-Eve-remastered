.class public Lcom/mobile/auth/gatewayauth/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final G:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final H:Lcom/mobile/auth/gatewayauth/AuthUIConfig;


# instance fields
.field private volatile A:Z

.field private volatile B:Z

.field private volatile C:Z

.field private volatile D:Z

.field private volatile E:Z

.field private final F:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private final a:Landroid/content/Context;

.field private b:Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;

.field private volatile c:Ljava/lang/ref/WeakReference;

.field private volatile d:Ljava/lang/ref/WeakReference;

.field private e:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

.field private f:Ljava/util/LinkedHashMap;

.field private g:Ljava/util/LinkedHashMap;

.field private h:Ljava/util/LinkedHashMap;

.field private i:Ljava/util/ArrayList;

.field private j:Ljava/util/ArrayList;

.field private k:Ljava/util/ArrayList;

.field private l:Ljava/util/ArrayList;

.field private final m:I

.field private final n:Lcom/mobile/auth/s/a;

.field private o:Ljava/lang/ref/WeakReference;

.field private p:Lcom/mobile/auth/gatewayauth/TokenResultListener;

.field private q:Lcom/mobile/auth/gatewayauth/ActivityResultListener;

.field private final r:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

.field private final s:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

.field private t:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

.field private final u:Lcom/mobile/auth/t/c;

.field private v:J

.field private w:J

.field private volatile x:Z

.field private volatile y:Z

.field private volatile z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/mobile/auth/gatewayauth/a;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    new-instance v0, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->create()Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/mobile/auth/gatewayauth/a;->H:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/mobile/auth/t/c;Lcom/mobile/auth/gatewayauth/manager/SystemManager;Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/a;->x:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/a;->y:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/a;->z:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/a;->A:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/mobile/auth/gatewayauth/a;->B:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/a;->C:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/a;->D:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/a;->E:Z

    .line 21
    .line 22
    new-instance v0, Lcom/mobile/auth/gatewayauth/a$d;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/mobile/auth/gatewayauth/a$d;-><init>(Lcom/mobile/auth/gatewayauth/a;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->F:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/a;->a:Landroid/content/Context;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/a;->u:Lcom/mobile/auth/t/c;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/mobile/auth/t/c;->e()Lcom/mobile/auth/s/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/a;->n:Lcom/mobile/auth/s/a;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/mobile/auth/gatewayauth/a;->s:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/mobile/auth/gatewayauth/a;->r:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lcom/mobile/auth/gatewayauth/a;->m:I

    .line 52
    .line 53
    return-void
.end method

.method public static a(I)Lcom/mobile/auth/gatewayauth/a;
    .locals 1

    .line 98
    sget-object v0, Lcom/mobile/auth/gatewayauth/a;->G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mobile/auth/gatewayauth/a;

    return-object p0
.end method

.method public static a(Lcom/mobile/auth/gatewayauth/AuthUIConfig;ILandroid/app/Activity;)V
    .locals 1

    .line 109
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isStatusBarHidden()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 110
    invoke-static {p2}, Lcom/mobile/auth/g0/l;->a(Landroid/app/Activity;)V

    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getStatusBarUIFlag()I

    move-result v0

    invoke-static {p2, v0}, Lcom/mobile/auth/g0/l;->c(Landroid/app/Activity;I)V

    .line 112
    :goto_0
    invoke-static {p2, p1}, Lcom/mobile/auth/g0/l;->b(Landroid/app/Activity;I)V

    .line 113
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getBottomNavBarColor()I

    move-result p1

    invoke-static {p2, p1}, Lcom/mobile/auth/g0/l;->a(Landroid/app/Activity;I)V

    .line 114
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isLightColor()Z

    move-result p0

    invoke-static {p2, p0}, Lcom/mobile/auth/g0/l;->a(Landroid/app/Activity;Z)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 82
    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    move-result-object v0

    new-instance v1, Lcom/mobile/auth/gatewayauth/a$l;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/mobile/auth/gatewayauth/a$l;-><init>(Lcom/mobile/auth/gatewayauth/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/nirvana/tools/core/ExecutorManager;->scheduleFuture(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 83
    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    move-result-object v0

    new-instance v1, Lcom/mobile/auth/gatewayauth/a$a;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v7, p3

    move-object v6, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v7}, Lcom/mobile/auth/gatewayauth/a$a;-><init>(Lcom/mobile/auth/gatewayauth/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/nirvana/tools/core/ExecutorManager;->scheduleFuture(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 81
    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    move-result-object v0

    new-instance v1, Lcom/mobile/auth/gatewayauth/a$j;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/mobile/auth/gatewayauth/a$j;-><init>(Lcom/mobile/auth/gatewayauth/a;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lcom/nirvana/tools/core/ExecutorManager;->scheduleFuture(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    .line 80
    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    move-result-object p3

    new-instance v0, Lcom/mobile/auth/gatewayauth/a$i;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/mobile/auth/gatewayauth/a$i;-><init>(Lcom/mobile/auth/gatewayauth/a;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p3, v0}, Lcom/nirvana/tools/core/ExecutorManager;->scheduleFuture(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;

    return-void
.end method

.method private a(ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 55
    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    move-result-object v0

    new-instance v1, Lcom/mobile/auth/gatewayauth/a$f;

    move-object v2, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move v3, p4

    invoke-direct/range {v1 .. v6}, Lcom/mobile/auth/gatewayauth/a$f;-><init>(Lcom/mobile/auth/gatewayauth/a;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/nirvana/tools/core/ExecutorManager;->postMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/mobile/auth/gatewayauth/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mobile/auth/gatewayauth/a;->C:Z

    return p0
.end method

.method public static bridge synthetic b(Lcom/mobile/auth/gatewayauth/a;)Landroid/app/Application$ActivityLifecycleCallbacks;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/a;->F:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-object p0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 23
    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    move-result-object v0

    new-instance v1, Lcom/mobile/auth/gatewayauth/a$k;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/mobile/auth/gatewayauth/a$k;-><init>(Lcom/mobile/auth/gatewayauth/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/nirvana/tools/core/ExecutorManager;->scheduleFuture(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;

    return-void
.end method

.method public static bridge synthetic c(Lcom/mobile/auth/gatewayauth/a;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/a;->e:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    return-object p0
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 8
    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    move-result-object v0

    new-instance v1, Lcom/mobile/auth/gatewayauth/a$b;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/mobile/auth/gatewayauth/a$b;-><init>(Lcom/mobile/auth/gatewayauth/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/nirvana/tools/core/ExecutorManager;->scheduleFuture(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;

    return-void
.end method

.method public static bridge synthetic d(Lcom/mobile/auth/gatewayauth/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mobile/auth/gatewayauth/a;->m:I

    return p0
.end method

.method public static bridge synthetic e(Lcom/mobile/auth/gatewayauth/a;)Lcom/mobile/auth/s/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/a;->n:Lcom/mobile/auth/s/a;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/mobile/auth/gatewayauth/a;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/a;->o:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/mobile/auth/gatewayauth/a;)Lcom/mobile/auth/gatewayauth/TokenResultListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/a;->p:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/mobile/auth/gatewayauth/a;)Lcom/mobile/auth/gatewayauth/manager/SystemManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/a;->s:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/mobile/auth/gatewayauth/a;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/a;->t:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/mobile/auth/gatewayauth/a;)Lcom/mobile/auth/t/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/a;->u:Lcom/mobile/auth/t/c;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/mobile/auth/gatewayauth/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mobile/auth/gatewayauth/a;->v:J

    return-wide v0
.end method

.method public static bridge synthetic l(Lcom/mobile/auth/gatewayauth/a;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/a;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static bridge synthetic m(Lcom/mobile/auth/gatewayauth/a;Lcom/mobile/auth/gatewayauth/AuthUIConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/a;->e:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    return-void
.end method

.method public static bridge synthetic n(Lcom/mobile/auth/gatewayauth/a;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/a;->o:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static bridge synthetic o(Lcom/mobile/auth/gatewayauth/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mobile/auth/gatewayauth/a;->x:Z

    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->f:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/a;->k:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->f:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->f:Ljava/util/LinkedHashMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-void

    .line 28
    :goto_1
    invoke-static {v0}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public B()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/a;->k:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->i:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->i:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-void

    .line 24
    :goto_1
    invoke-static {v0}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public C()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->g:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/a;->l:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->g:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->g:Ljava/util/LinkedHashMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-void

    .line 28
    :goto_1
    invoke-static {v0}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public D()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->j:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-static {v0}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->p:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/mobile/auth/gatewayauth/model/TokenRet;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/mobile/auth/gatewayauth/model/TokenRet;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/a;->s:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->setVendorName(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/TokenRet;

    .line 17
    .line 18
    .line 19
    const-string v1, "600023"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->setCode(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/TokenRet;

    .line 22
    .line 23
    .line 24
    const-string v1, "\u52a0\u8f7d\u81ea\u5b9a\u4e49\u63a7\u4ef6\u5f02\u5e38"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->setMsg(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/TokenRet;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/a;->p:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/TokenRet;->toJsonString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v1, v0}, Lcom/mobile/auth/gatewayauth/TokenResultListener;->onTokenFailed(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)I
    .locals 2

    .line 104
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->h:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 105
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/a;->h:Ljava/util/LinkedHashMap;

    return v1

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 107
    :cond_1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 108
    :cond_2
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public a()V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->o:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 51
    check-cast v0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->animateCheckBox()V

    :cond_0
    return-void
.end method

.method public a(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/mobile/auth/gatewayauth/a;->v:J

    return-void
.end method

.method public a(JLjava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/p/d;)V
    .locals 4

    .line 3
    iput-wide p1, p0, Lcom/mobile/auth/gatewayauth/a;->w:J

    .line 4
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/a;->y()V

    .line 5
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/a;->a:Landroid/content/Context;

    const-class v0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    const-string p2, "number"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    const-string p2, "vendor"

    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    iget p2, p0, Lcom/mobile/auth/gatewayauth/a;->m:I

    const-string v0, "ui_manager_id"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 10
    const-string p2, "startTime"

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 11
    :try_start_0
    invoke-virtual {p0, p5}, Lcom/mobile/auth/gatewayauth/a;->b(Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;)V

    .line 12
    sget-object p2, Lcom/mobile/auth/gatewayauth/a;->G:Ljava/util/concurrent/ConcurrentHashMap;

    iget p5, p0, Lcom/mobile/auth/gatewayauth/a;->m:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p2, p5, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/a;->c:Ljava/lang/ref/WeakReference;

    const/4 p5, 0x0

    if-eqz p2, :cond_0

    .line 14
    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    move-object p2, p5

    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/a;->f()Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getAuthPageActIn()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x10000000

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/a;->f()Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getActivityOut()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    .line 17
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/a;->f()Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getAuthPageActIn()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/a;->f()Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getActivityOut()Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 20
    invoke-static {p2, p1, v2, v0, v1}, Lcom/nirvana/tools/core/SupportJarUtils;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p2, p1, v2, p5, p5}, Lcom/nirvana/tools/core/SupportJarUtils;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 22
    :cond_2
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 23
    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/a;->a:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    .line 24
    invoke-virtual {p2, p1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    .line 25
    :cond_4
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 26
    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/a;->a:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_1
    if-eqz p6, :cond_5

    .line 27
    invoke-interface {p6, p4, p3}, Lcom/mobile/auth/p/d;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 28
    :goto_2
    invoke-static {p1}, Lcom/nirvana/tools/core/ExecutorManager;->getErrorInfoFromException(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/mobile/auth/g0/i;->b(Ljava/lang/String;)V

    .line 30
    invoke-interface {p6, p1}, Lcom/mobile/auth/p/d;->a(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/a;->z()V

    :cond_5
    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 2

    .line 56
    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    move-result-object v0

    new-instance v1, Lcom/mobile/auth/gatewayauth/a$g;

    invoke-direct {v1, p0, p1}, Lcom/mobile/auth/gatewayauth/a$g;-><init>(Lcom/mobile/auth/gatewayauth/a;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/nirvana/tools/core/ExecutorManager;->postMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/mobile/auth/gatewayauth/ActivityResultListener;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/a;->q:Lcom/mobile/auth/gatewayauth/ActivityResultListener;

    return-void
.end method

.method public a(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;)V
    .locals 1

    .line 94
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->j:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->j:Ljava/util/ArrayList;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 96
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 97
    :goto_1
    invoke-static {p1}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Lcom/mobile/auth/gatewayauth/AuthUIConfig;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/a;->e:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    return-void
.end method

.method public a(Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/a;->b:Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;

    return-void
.end method

.method public a(Lcom/mobile/auth/gatewayauth/TokenResultListener;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/a;->p:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    return-void
.end method

.method public a(Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;)V
    .locals 4

    .line 100
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->r:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    iget-wide v1, p0, Lcom/mobile/auth/gatewayauth/a;->w:J

    new-instance v3, Lcom/mobile/auth/gatewayauth/a$c;

    invoke-direct {v3, p0}, Lcom/mobile/auth/gatewayauth/a$c;-><init>(Lcom/mobile/auth/gatewayauth/a;)V

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->a(JLcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;)V

    return-void
.end method

.method public a(Ljava/lang/Class;II)V
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->o:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 53
    check-cast v0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-virtual {v0, p1, p2, p3}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->openUserPage(Ljava/lang/Class;II)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->k:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->k:Ljava/util/ArrayList;

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->h:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    .line 102
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->h:Ljava/util/LinkedHashMap;

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->h:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;JZZ)V
    .locals 8

    .line 79
    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    move-result-object v0

    new-instance v1, Lcom/mobile/auth/gatewayauth/a$h;

    move-object v2, p0

    move-object v3, p1

    move-wide v6, p2

    move v5, p4

    move v4, p5

    invoke-direct/range {v1 .. v7}, Lcom/mobile/auth/gatewayauth/a$h;-><init>(Lcom/mobile/auth/gatewayauth/a;Ljava/lang/String;ZZJ)V

    invoke-virtual {v0, v1}, Lcom/nirvana/tools/core/ExecutorManager;->scheduleFuture(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;)V
    .locals 1

    .line 85
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->f:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    .line 86
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->f:Ljava/util/LinkedHashMap;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 87
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    invoke-virtual {p2}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;->getRootViewId()I

    move-result p1

    if-nez p1, :cond_1

    .line 89
    invoke-virtual {p0, p2}, Lcom/mobile/auth/gatewayauth/a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 90
    :goto_1
    invoke-static {p1}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 32
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->o:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    .line 33
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/a;->f()Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    move-result-object v1

    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/a;->e:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 34
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "orientation"

    const-string v3, "name"

    const-string v4, "url"

    if-eqz v1, :cond_0

    .line 35
    new-instance v1, Landroid/content/Intent;

    const-class v5, Lcom/mobile/auth/gatewayauth/activity/AuthWebVeiwActivity;

    invoke-direct {v1, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    invoke-virtual {v1, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/a;->f()Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getScreenOrientation()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    iget p1, p0, Lcom/mobile/auth/gatewayauth/a;->m:I

    const-string p2, "ui_manager_id"

    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 40
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 41
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 42
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/a;->e:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/a;->e:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 44
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/a;->e:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    :cond_1
    invoke-virtual {v1, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/a;->f()Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getScreenOrientation()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 48
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 49
    :cond_2
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/a;->n:Lcom/mobile/auth/s/a;

    const-string p2, "LoginAuthActivity\u5b9e\u4f8b\u88ab\u91ca\u653e"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/mobile/auth/s/a;->c([Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 70
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->b:Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;

    if-eqz v0, :cond_0

    .line 71
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 72
    :try_start_0
    const-string v0, "name"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    const-string v0, "url"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    :goto_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->b:Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/a;->a:Landroid/content/Context;

    .line 76
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    .line 77
    const-string v3, "700009"

    invoke-interface {v0, v3, v2, v1}, Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;->onClick(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    .line 78
    iget-object p4, p0, Lcom/mobile/auth/gatewayauth/a;->s:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    invoke-virtual {p4, p1}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "700009"

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/mobile/auth/gatewayauth/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;ZZ)V
    .locals 4

    .line 64
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->b:Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;

    if-eqz v0, :cond_0

    .line 65
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 66
    :try_start_0
    const-string v1, "isChecked"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    :goto_0
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/a;->b:Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;

    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "700002"

    invoke-interface {v1, v3, v2, v0}, Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;->onClick(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->s:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/mobile/auth/gatewayauth/a;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 59
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->b:Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;

    if-eqz v0, :cond_0

    .line 60
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 61
    :try_start_0
    const-string v1, "isChecked"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    :goto_0
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/a;->b:Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "700003"

    invoke-interface {p1, v2, v1, v0}, Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;->onClick(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 54
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/mobile/auth/gatewayauth/a;->a(ZLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->h:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->h:Ljava/util/LinkedHashMap;

    :cond_0
    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 1

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public b(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;)V
    .locals 1

    .line 33
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->i:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->i:Ljava/util/ArrayList;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-virtual {p0, p1}, Lcom/mobile/auth/gatewayauth/a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 37
    :goto_1
    invoke-static {p1}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/a;->t:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->l:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->l:Ljava/util/ArrayList;

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 20
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->b:Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;

    const-string v1, "700007"

    if-eqz v0, :cond_0

    .line 21
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/a;->a:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;->onClick(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    :cond_0
    const-string v0, "sdk.privacyalert.close"

    invoke-direct {p0, p1, v0, v1}, Lcom/mobile/auth/gatewayauth/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;)V
    .locals 1

    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->g:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    .line 25
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->g:Ljava/util/LinkedHashMap;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-virtual {p2}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;->getRootViewId()I

    move-result p1

    if-nez p1, :cond_1

    .line 28
    invoke-virtual {p0, p2}, Lcom/mobile/auth/gatewayauth/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 29
    :goto_1
    invoke-static {p1}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 11
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->b:Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;

    if-eqz v0, :cond_0

    .line 12
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 13
    :try_start_0
    const-string v1, "name"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    const-string p2, "url"

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    :goto_0
    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/a;->b:Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/a;->a:Landroid/content/Context;

    .line 17
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    const-string v2, "700004"

    invoke-interface {p2, v2, v1, v0}, Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;->onClick(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    .line 19
    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/a;->s:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    invoke-virtual {p2, p1}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/mobile/auth/gatewayauth/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;ZZ)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->b:Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    :try_start_0
    const-string v1, "isChecked"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 8
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    :goto_0
    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/a;->b:Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "700006"

    invoke-interface {p2, v2, v1, v0}, Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;->onClick(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/a;->s:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    invoke-virtual {p2, p1}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/mobile/auth/gatewayauth/a;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/mobile/auth/gatewayauth/a;->B:Z

    return-void
.end method

.method public c()Lcom/mobile/auth/gatewayauth/ActivityResultListener;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->q:Lcom/mobile/auth/gatewayauth/ActivityResultListener;

    return-object v0
.end method

.method public c(Landroid/app/Activity;)V
    .locals 1

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 4

    .line 5
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->b:Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;

    const-string v1, "700008"

    if-eqz v0, :cond_0

    .line 6
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/a;->a:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;->onClick(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    :cond_0
    const-string v0, "sdk.click.privacyalert.confirm"

    invoke-direct {p0, p1, v0, v1}, Lcom/mobile/auth/gatewayauth/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/mobile/auth/gatewayauth/a;->y:Z

    return-void
.end method

.method public d()Ljava/util/LinkedHashMap;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->f:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->f:Ljava/util/LinkedHashMap;

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->f:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public d(Landroid/app/Activity;)V
    .locals 3

    .line 2
    instance-of v0, p1, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    const-string v1, "ui_manager_id"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iget v1, p0, Lcom/mobile/auth/gatewayauth/a;->m:I

    if-ne v0, v1, :cond_0

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->o:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 4

    .line 7
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->b:Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;

    if-eqz v0, :cond_0

    .line 8
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/a;->a:Landroid/content/Context;

    const-string v2, "700000"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v1, v3}, Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;->onClick(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->s:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "-72931"

    invoke-direct {p0, p1, v0, v1}, Lcom/mobile/auth/gatewayauth/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/mobile/auth/gatewayauth/a;->A:Z

    return-void
.end method

.method public e()Ljava/util/ArrayList;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->i:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->i:Ljava/util/ArrayList;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->i:Ljava/util/ArrayList;

    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    .line 3
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/a;->b:Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->a:Landroid/content/Context;

    const-string v1, "700001"

    const/4 v2, 0x0

    invoke-interface {p1, v1, v0, v2}, Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;->onClick(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/mobile/auth/gatewayauth/a;->z:Z

    return-void
.end method

.method public f()Lcom/mobile/auth/gatewayauth/AuthUIConfig;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->e:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    if-nez v0, :cond_0

    .line 8
    sget-object v0, Lcom/mobile/auth/gatewayauth/a;->H:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    :cond_0
    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->b:Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;

    const-string v1, "700010"

    if-eqz v0, :cond_0

    .line 5
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/a;->a:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;->onClick(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->s:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, v1}, Lcom/mobile/auth/gatewayauth/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->o:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->setProtocolChecked(Z)V

    :cond_0
    return-void
.end method

.method public g()Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->t:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/mobile/auth/x/a;

    invoke-direct {v0}, Lcom/mobile/auth/x/a;-><init>()V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->t:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->t:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->b:Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;

    const-string v1, "700011"

    if-eqz v0, :cond_0

    .line 7
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/a;->a:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;->onClick(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->s:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, v1}, Lcom/mobile/auth/gatewayauth/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/mobile/auth/gatewayauth/a;->C:Z

    return-void
.end method

.method public h()Lcom/mobile/auth/s/a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->n:Lcom/mobile/auth/s/a;

    return-object v0
.end method

.method public i()Ljava/util/LinkedHashMap;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->g:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->g:Ljava/util/LinkedHashMap;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->g:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public j()Ljava/util/ArrayList;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->j:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->j:Ljava/util/ArrayList;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->j:Ljava/util/ArrayList;

    return-object v0
.end method

.method public k()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    move-result-object v0

    new-instance v1, Lcom/mobile/auth/gatewayauth/a$e;

    invoke-direct {v1, p0}, Lcom/mobile/auth/gatewayauth/a$e;-><init>(Lcom/mobile/auth/gatewayauth/a;)V

    invoke-virtual {v0, v1}, Lcom/nirvana/tools/core/ExecutorManager;->postMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public l()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/a;->D:Z

    return v0
.end method

.method public m()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/a;->B:Z

    return v0
.end method

.method public n()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/a;->y:Z

    return v0
.end method

.method public o()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/a;->A:Z

    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/a;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/a;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/a;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/a;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public t()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/a;->D:Z

    .line 3
    .line 4
    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->o:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->animateProtocolTV()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->d:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->d:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->d:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->cancelPrivacyDialog()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a;->o:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->queryCheckBoxIsChecked()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public x()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1, v1, v0}, Lcom/mobile/auth/gatewayauth/a;->a(ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/ReflectionUtils;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/a;->F:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public z()V
    .locals 2

    .line 1
    sget-object v0, Lcom/mobile/auth/gatewayauth/a;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget v1, p0, Lcom/mobile/auth/gatewayauth/a;->m:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
