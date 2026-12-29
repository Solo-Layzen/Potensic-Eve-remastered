.class public final Lcom/qiyukf/nimlib/biz/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/biz/l;


# static fields
.field private static a:Lcom/qiyukf/nimlib/biz/k;


# instance fields
.field private b:Lcom/qiyukf/nimlib/i/j;

.field private c:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

.field private d:J

.field private volatile e:Ljava/lang/String;

.field private f:Lcom/qiyukf/nimlib/n/h;

.field private g:Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat$a;

.field private h:Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat$a;

.field private i:Z

.field private j:Lcom/qiyukf/nimlib/ipc/b;

.field private k:Lcom/qiyukf/nimlib/biz/g/d;

.field private final l:Lcom/qiyukf/nimlib/m/a;

.field private final m:Lcom/qiyukf/nimlib/m/d;

.field private n:Lcom/qiyukf/nimlib/abtest/a/a;

.field private o:Lcom/qiyukf/nimlib/d/b/b;

.field private p:Lcom/qiyukf/nimlib/biz/c/h;

.field private q:Lcom/qiyukf/nimlib/biz/c/d;

.field private r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/biz/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/nimlib/biz/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qiyukf/nimlib/biz/k;->a:Lcom/qiyukf/nimlib/biz/k;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qiyukf/nimlib/biz/k;->d:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/biz/k;->i:Z

    .line 13
    .line 14
    new-instance v0, Lcom/qiyukf/nimlib/ipc/b;

    .line 15
    .line 16
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lcom/qiyukf/nimlib/ipc/b;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->j:Lcom/qiyukf/nimlib/ipc/b;

    .line 24
    .line 25
    new-instance v0, Lcom/qiyukf/nimlib/biz/g/d;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/qiyukf/nimlib/biz/g/d;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->k:Lcom/qiyukf/nimlib/biz/g/d;

    .line 31
    .line 32
    new-instance v0, Lcom/qiyukf/nimlib/m/a;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/qiyukf/nimlib/m/a;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->l:Lcom/qiyukf/nimlib/m/a;

    .line 38
    .line 39
    new-instance v1, Lcom/qiyukf/nimlib/m/d;

    .line 40
    .line 41
    invoke-direct {v1, p0, v0}, Lcom/qiyukf/nimlib/m/d;-><init>(Lcom/qiyukf/nimlib/biz/l;Lcom/qiyukf/nimlib/m/a;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/qiyukf/nimlib/biz/k;->m:Lcom/qiyukf/nimlib/m/d;

    .line 45
    .line 46
    new-instance v0, Lcom/qiyukf/nimlib/d/b/b;

    .line 47
    .line 48
    sget-object v1, Lcom/qiyukf/nimlib/d/b/b;->c:Lcom/qiyukf/nimlib/d/b/b$a;

    .line 49
    .line 50
    const-string v2, "Response"

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v0, v2, v1, v3}, Lcom/qiyukf/nimlib/d/b/b;-><init>(Ljava/lang/String;Lcom/qiyukf/nimlib/d/b/b$a;Z)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->o:Lcom/qiyukf/nimlib/d/b/b;

    .line 57
    .line 58
    new-instance v0, Lcom/qiyukf/nimlib/biz/k$1;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/qiyukf/nimlib/biz/k$1;-><init>(Lcom/qiyukf/nimlib/biz/k;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->p:Lcom/qiyukf/nimlib/biz/c/h;

    .line 64
    .line 65
    iput-boolean v3, p0, Lcom/qiyukf/nimlib/biz/k;->r:Z

    .line 66
    .line 67
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/biz/k;)Lcom/qiyukf/nimlib/biz/g/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/biz/k;->k:Lcom/qiyukf/nimlib/biz/g/d;

    return-object p0
.end method

.method public static a()Lcom/qiyukf/nimlib/biz/k;
    .locals 1

    .line 3
    sget-object v0, Lcom/qiyukf/nimlib/biz/k;->a:Lcom/qiyukf/nimlib/biz/k;

    return-object v0
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/biz/k;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/biz/k;->d(Z)V

    return-void
.end method

.method public static a(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/biz/f;",
            ">;)V"
        }
    .end annotation

    .line 217
    invoke-static {p0}, Lcom/qiyukf/nimlib/h;->a(Ljava/util/ArrayList;)V

    .line 218
    invoke-static {p0}, Lcom/qiyukf/nimlib/i/b;->a(Ljava/util/List;)V

    return-void
.end method

.method private a(ZJ)V
    .locals 2

    .line 10
    :try_start_0
    const-string v0, "shutdown"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 11
    :catchall_0
    invoke-static {}, Lcom/qiyukf/nimlib/log/b/a;->a()Z

    :goto_0
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/qiyukf/nimlib/c;->b(Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/qiyukf/nimlib/session/e;->a()Lcom/qiyukf/nimlib/session/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/session/e;->b()V

    .line 14
    invoke-static {}, Lcom/qiyukf/nimlib/a/a;->a()Lcom/qiyukf/nimlib/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/a/a;->b()V

    if-eqz p1, :cond_0

    .line 15
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/k;->o:Lcom/qiyukf/nimlib/d/b/b;

    invoke-virtual {p1, p2, p3}, Lcom/qiyukf/nimlib/d/b/b;->a(J)V

    goto :goto_1

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/k;->o:Lcom/qiyukf/nimlib/d/b/b;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/d/b/b;->b()V

    .line 17
    :goto_1
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/k;->k:Lcom/qiyukf/nimlib/biz/g/d;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/g/d;->b()V

    .line 18
    invoke-static {}, Lcom/qiyukf/nimlib/database/f;->a()Lcom/qiyukf/nimlib/database/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/database/f;->d()V

    .line 19
    invoke-static {v0}, Lcom/qiyukf/nimlib/c;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)V

    const/4 p1, 0x0

    .line 20
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/biz/k;->b(Z)V

    .line 21
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/biz/k;->c(Z)V

    .line 22
    invoke-static {}, Lcom/qiyukf/nimlib/log/c/b/a;->c()V

    return-void
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/biz/k;)Lcom/qiyukf/nimlib/ipc/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/biz/k;->j:Lcom/qiyukf/nimlib/ipc/b;

    return-object p0
.end method

.method private b(Z)V
    .locals 0

    if-eqz p1, :cond_1

    .line 16
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/k;->g:Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat$a;

    if-nez p1, :cond_0

    .line 17
    new-instance p1, Lcom/qiyukf/nimlib/biz/k$2;

    invoke-direct {p1, p0}, Lcom/qiyukf/nimlib/biz/k$2;-><init>(Lcom/qiyukf/nimlib/biz/k;)V

    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/k;->g:Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat$a;

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/k;->g:Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat$a;

    invoke-static {p1}, Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat;->a(Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat$a;)V

    return-void

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/k;->g:Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat$a;

    invoke-static {p1}, Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat;->b(Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat$a;)V

    return-void
.end method

.method private b(ZJ)V
    .locals 7

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->e:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->b:Lcom/qiyukf/nimlib/i/j;

    .line 22
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/k;->j:Lcom/qiyukf/nimlib/ipc/b;

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/b;->b()V

    .line 23
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/k;->k:Lcom/qiyukf/nimlib/biz/g/d;

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/biz/g/d;->d()Ljava/util/List;

    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "logout,pending task size = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiyukf/nimlib/biz/g/c;

    .line 27
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/g/c;->b()Lcom/qiyukf/nimlib/biz/d/a;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 28
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/biz/d/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object v3

    sget-object v4, Lcom/qiyukf/nimlib/report/b/b;->b:Lcom/qiyukf/nimlib/report/b/b;

    sget-object v5, Lcom/qiyukf/nimlib/report/b/e;->a:Lcom/qiyukf/nimlib/report/b/e;

    const/16 v6, 0x19f

    invoke-static {v3, v6, v4, v5}, Lcom/qiyukf/nimlib/report/d;->a(Lcom/qiyukf/nimlib/push/packet/a;ILcom/qiyukf/nimlib/report/b/b;Lcom/qiyukf/nimlib/report/b/e;)V

    .line 29
    :cond_0
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/biz/g/c;->g()V

    goto :goto_0

    .line 30
    :cond_1
    sget-object v1, Lcom/qiyukf/nimlib/sdk/ModeCode;->INIT:Lcom/qiyukf/nimlib/sdk/ModeCode;

    invoke-static {v1}, Lcom/qiyukf/nimlib/h;->a(Lcom/qiyukf/nimlib/sdk/ModeCode;)V

    .line 31
    sget-object v1, Lcom/qiyukf/nimlib/sdk/StatusCode;->UNLOGIN:Lcom/qiyukf/nimlib/sdk/StatusCode;

    invoke-static {v1}, Lcom/qiyukf/nimlib/h;->a(Lcom/qiyukf/nimlib/sdk/StatusCode;)V

    .line 32
    invoke-static {v0}, Lcom/qiyukf/nimlib/h;->a(Ljava/util/ArrayList;)V

    .line 33
    invoke-static {}, Lcom/qiyukf/nimlib/session/b/c;->a()Lcom/qiyukf/nimlib/session/b/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/c;->c()V

    .line 34
    invoke-direct {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/biz/k;->c(ZJ)V

    .line 35
    sget-object p1, Lcom/qiyukf/nimlib/sdk/StatusCode;->LOGOUT:Lcom/qiyukf/nimlib/sdk/StatusCode;

    invoke-static {p1}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/sdk/StatusCode;)V

    return-void
.end method

.method private declared-synchronized c(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/qiyukf/nimlib/database/f;->a()Lcom/qiyukf/nimlib/database/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/database/f;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/database/f;->a()Lcom/qiyukf/nimlib/database/f;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    const-string v1, "before open database"

    invoke-static {v1}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/database/f;->a()Lcom/qiyukf/nimlib/database/f;

    move-result-object v1

    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/qiyukf/nimlib/database/f;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    .line 6
    const-string v1, "open database result = "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 7
    invoke-static {}, Lcom/qiyukf/nimlib/c;->B()V

    .line 8
    sget-object p1, Lcom/qiyukf/nimlib/session/f$a;->a:Lcom/qiyukf/nimlib/session/f;

    .line 9
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/f;->a()V

    .line 10
    sget-object p1, Lcom/qiyukf/nimlib/session/w$a;->a:Lcom/qiyukf/nimlib/session/w;

    .line 11
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/w;->a()V

    .line 12
    sget-object p1, Lcom/qiyukf/nimlib/session/v$a;->a:Lcom/qiyukf/nimlib/session/v;

    .line 13
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/v;->a()V

    .line 14
    invoke-static {}, Lcom/qiyukf/nimlib/i/b;->a()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_2

    .line 16
    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method private c(Z)V
    .locals 0

    if-eqz p1, :cond_1

    .line 17
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/k;->h:Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat$a;

    if-nez p1, :cond_0

    .line 18
    new-instance p1, Lcom/qiyukf/nimlib/biz/k$3;

    invoke-direct {p1, p0}, Lcom/qiyukf/nimlib/biz/k$3;-><init>(Lcom/qiyukf/nimlib/biz/k;)V

    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/k;->h:Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat$a;

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/k;->h:Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat$a;

    invoke-static {p1}, Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat;->a(Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat$a;)V

    return-void

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/k;->h:Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat$a;

    invoke-static {p1}, Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat;->b(Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat$a;)V

    return-void
.end method

.method private c(ZJ)V
    .locals 1

    .line 21
    sget-object v0, Lcom/qiyukf/nimlib/biz/g$b;->a:Lcom/qiyukf/nimlib/biz/g;

    .line 22
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/g;->a()V

    .line 23
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableTeamMsgAck:Z

    if-eqz v0, :cond_0

    .line 24
    invoke-static {}, Lcom/qiyukf/nimlib/team/h;->c()Lcom/qiyukf/nimlib/team/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/team/h;->a()V

    .line 25
    invoke-static {}, Lcom/qiyukf/nimlib/team/j;->b()Lcom/qiyukf/nimlib/team/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/team/j;->a()V

    .line 26
    invoke-static {}, Lcom/qiyukf/nimlib/team/k;->b()Lcom/qiyukf/nimlib/team/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/team/k;->a()V

    .line 27
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/biz/k;->a(ZJ)V

    .line 28
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/k;->h()V

    return-void
.end method

.method private d(Z)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/biz/k;->i:Z

    xor-int/2addr v0, p1

    if-eqz v0, :cond_0

    .line 3
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/biz/k;->i:Z

    .line 4
    new-instance v0, Lcom/qiyukf/nimlib/biz/d/l/e;

    invoke-direct {v0, p1}, Lcom/qiyukf/nimlib/biz/d/l/e;-><init>(Z)V

    .line 5
    new-instance v1, Lcom/qiyukf/nimlib/biz/k$4;

    invoke-direct {v1, p0, v0, p1}, Lcom/qiyukf/nimlib/biz/k$4;-><init>(Lcom/qiyukf/nimlib/biz/k;Lcom/qiyukf/nimlib/biz/d/a;Z)V

    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/g/c;)Z

    :cond_0
    return-void
.end method

.method private declared-synchronized n()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/biz/k;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)Lcom/qiyukf/nimlib/biz/d/a;
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->k:Lcom/qiyukf/nimlib/biz/g/d;

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/biz/g/d;->c(Lcom/qiyukf/nimlib/biz/e/a;)Lcom/qiyukf/nimlib/biz/d/a;

    move-result-object p1

    return-object p1
.end method

.method public final a(J)V
    .locals 2

    .line 7
    const-string v0, "updateAb15TestRetryTTL ttl="

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UICore"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->n:Lcom/qiyukf/nimlib/abtest/a/a;

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/qiyukf/nimlib/abtest/a/a;->a(J)V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/biz/e/a$a;)V
    .locals 1

    const/4 v0, 0x1

    .line 147
    invoke-virtual {p0, p1, v0}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/e/a$a;Z)V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/biz/e/a$a;Z)V
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->q:Lcom/qiyukf/nimlib/biz/c/d;

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/biz/c/b;->a(Lcom/qiyukf/nimlib/biz/e/a$a;)V

    if-eqz p2, :cond_0

    .line 149
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/k;->j:Lcom/qiyukf/nimlib/ipc/b;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/ipc/b;->c()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized a(Lcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)V
    .locals 8

    monitor-enter p0

    if-eqz p2, :cond_10

    .line 23
    :try_start_0
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->valid()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 24
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->getToken()Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->getLoginExt()Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->getAuthType()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1

    :cond_0
    move v4, v3

    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v2

    iget-object v2, v2, Lcom/qiyukf/nimlib/sdk/SDKOptions;->authProvider:Lcom/qiyukf/nimlib/sdk/auth/AuthProvider;

    if-nez v2, :cond_4

    if-nez v0, :cond_4

    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->loginExtProvider:Lcom/qiyukf/nimlib/sdk/auth/LoginExtProvider;

    if-nez v0, :cond_4

    if-eqz v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    .line 28
    :cond_2
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v1

    iget-object v1, v1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->authProvider:Lcom/qiyukf/nimlib/sdk/auth/AuthProvider;

    if-nez v1, :cond_4

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :cond_3
    invoke-static {v0}, Lcom/qiyukf/nimlib/n/w;->b(Ljava/lang/CharSequence;)Z

    move-result v4

    :cond_4
    :goto_0
    if-eqz v4, :cond_10

    .line 30
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->rollbackSQLCipher:Z

    if-eqz v0, :cond_5

    .line 31
    invoke-static {p2}, Lcom/qiyukf/nimlib/database/encrypt/c;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)V

    goto :goto_1

    .line 32
    :cond_5
    invoke-static {p2}, Lcom/qiyukf/nimlib/database/encrypt/d;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)V

    .line 33
    :goto_1
    invoke-static {}, Lcom/qiyukf/nimlib/h;->e()Lcom/qiyukf/nimlib/sdk/StatusCode;

    move-result-object v0

    sget-object v1, Lcom/qiyukf/nimlib/sdk/StatusCode;->DATA_UPGRADE:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-ne v0, v1, :cond_6

    .line 34
    sget-object v0, Lcom/qiyukf/nimlib/sdk/StatusCode;->UNLOGIN:Lcom/qiyukf/nimlib/sdk/StatusCode;

    invoke-static {v0}, Lcom/qiyukf/nimlib/h;->a(Lcom/qiyukf/nimlib/sdk/StatusCode;)V

    .line 35
    :cond_6
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->getAppKey()Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-static {}, Lcom/qiyukf/nimlib/c;->f()Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-static {}, Lcom/qiyukf/nimlib/c;->r()Ljava/lang/String;

    move-result-object v2

    .line 38
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_8

    .line 39
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 40
    invoke-static {}, Lcom/qiyukf/nimlib/database/f;->a()Lcom/qiyukf/nimlib/database/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/database/f;->d()V

    .line 41
    invoke-static {v5}, Lcom/qiyukf/nimlib/c;->b(Ljava/lang/String;)V

    goto :goto_2

    .line 42
    :cond_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 43
    invoke-static {}, Lcom/qiyukf/nimlib/database/f;->a()Lcom/qiyukf/nimlib/database/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/database/f;->d()V

    .line 44
    invoke-static {v5}, Lcom/qiyukf/nimlib/c;->b(Ljava/lang/String;)V

    .line 45
    :cond_8
    :goto_2
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v2

    .line 46
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    move-result-object v4

    .line 47
    invoke-static {}, Lcom/qiyukf/nimlib/report/t;->a()Lcom/qiyukf/nimlib/report/t;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/qiyukf/nimlib/report/t;->a(Ljava/lang/String;)V

    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c

    if-eqz v2, :cond_9

    .line 49
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 50
    :cond_9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 51
    :cond_a
    sget-object v2, Lcom/qiyukf/nimlib/sdk/StatusCode;->UNLOGIN:Lcom/qiyukf/nimlib/sdk/StatusCode;

    invoke-static {v2}, Lcom/qiyukf/nimlib/h;->a(Lcom/qiyukf/nimlib/sdk/StatusCode;)V

    .line 52
    invoke-static {v5}, Lcom/qiyukf/nimlib/h;->a(Ljava/util/ArrayList;)V

    const-wide/16 v6, 0x0

    .line 53
    invoke-direct {p0, v3, v6, v7}, Lcom/qiyukf/nimlib/biz/k;->c(ZJ)V

    goto :goto_3

    .line 54
    :cond_b
    sget-object v2, Lcom/qiyukf/nimlib/sdk/StatusCode;->UNLOGIN:Lcom/qiyukf/nimlib/sdk/StatusCode;

    invoke-static {v2}, Lcom/qiyukf/nimlib/h;->a(Lcom/qiyukf/nimlib/sdk/StatusCode;)V

    .line 55
    :cond_c
    :goto_3
    invoke-static {}, Lcom/qiyukf/nimlib/database/f;->a()Lcom/qiyukf/nimlib/database/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/database/f;->b()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 56
    invoke-static {}, Lcom/qiyukf/nimlib/database/f;->a()Lcom/qiyukf/nimlib/database/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/database/f;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 58
    :cond_d
    invoke-static {}, Lcom/qiyukf/nimlib/database/f;->a()Lcom/qiyukf/nimlib/database/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/database/f;->d()V

    .line 59
    :cond_e
    invoke-static {p2}, Lcom/qiyukf/nimlib/c;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)V

    .line 60
    invoke-static {}, Lcom/qiyukf/nimlib/report/t;->a()Lcom/qiyukf/nimlib/report/t;

    move-result-object v2

    invoke-static {}, Lcom/qiyukf/nimlib/c;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/qiyukf/nimlib/report/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/qiyukf/nimlib/c;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/qiyukf/nimlib/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_f

    .line 63
    :try_start_1
    const-string v1, "app_key"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/apm/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    const-string v1, "login change appkey ,appkey = "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->B(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    :catch_0
    :cond_f
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "user manual login, account="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", customClientType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->getCustomClientType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 66
    iput-object v5, p0, Lcom/qiyukf/nimlib/biz/k;->e:Ljava/lang/String;

    .line 67
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/k;->b:Lcom/qiyukf/nimlib/i/j;

    .line 68
    iput-object p2, p0, Lcom/qiyukf/nimlib/biz/k;->c:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qiyukf/nimlib/biz/k;->d:J

    .line 70
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    invoke-static {}, Lcom/qiyukf/nimlib/biz/a;->b()Ljava/lang/String;

    .line 71
    invoke-static {}, Lcom/qiyukf/nimlib/session/b/c;->a()Lcom/qiyukf/nimlib/session/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/b/c;->b()V

    .line 72
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/k;->j:Lcom/qiyukf/nimlib/ipc/b;

    const/16 v0, 0xa

    .line 73
    invoke-virtual {p1, v0, p2}, Lcom/qiyukf/nimlib/ipc/b;->a(ILandroid/os/Parcelable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    monitor-exit p0

    return-void

    .line 75
    :cond_10
    :try_start_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "LoginInfo is invalid!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_4
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final a(Lcom/qiyukf/nimlib/ipc/a/f;)V
    .locals 4

    .line 150
    new-instance v0, Lcom/qiyukf/nimlib/biz/e/a$a;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/biz/e/a$a;-><init>()V

    .line 151
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/ipc/a/f;->b()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object v1

    iput-object v1, v0, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    if-eqz v1, :cond_0

    .line 152
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/ipc/a/f;->f()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/qiyukf/nimlib/push/packet/a;->a(J)V

    .line 153
    iget-object v1, v0, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/ipc/a/f;->g()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/qiyukf/nimlib/push/packet/a;->b(J)V

    .line 154
    iget-object v1, v0, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/ipc/a/f;->h()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/qiyukf/nimlib/push/packet/a;->c(J)V

    .line 155
    :cond_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/ipc/a/f;->c()Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 156
    new-instance v1, Lcom/qiyukf/nimlib/push/packet/c/f;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/ipc/a/f;->c()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/qiyukf/nimlib/push/packet/c/f;-><init>(Ljava/nio/ByteBuffer;)V

    iput-object v1, v0, Lcom/qiyukf/nimlib/biz/e/a$a;->b:Lcom/qiyukf/nimlib/push/packet/c/f;

    .line 157
    :cond_1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/ipc/a/f;->e()I

    move-result p1

    iput p1, v0, Lcom/qiyukf/nimlib/biz/e/a$a;->c:I

    .line 158
    sget-object p1, Lcom/qiyukf/nimlib/biz/g$b;->a:Lcom/qiyukf/nimlib/biz/g;

    .line 159
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/biz/g;->a(Lcom/qiyukf/nimlib/biz/e/a$a;)V

    .line 160
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/k;->q:Lcom/qiyukf/nimlib/biz/c/d;

    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/biz/c/b;->a(Lcom/qiyukf/nimlib/biz/e/a$a;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/ipc/a/g;)V
    .locals 8

    .line 161
    iget v0, p1, Lcom/qiyukf/nimlib/ipc/a/g;->c:I

    invoke-static {v0}, Lcom/qiyukf/nimlib/h;->b(I)V

    .line 162
    iget v0, p1, Lcom/qiyukf/nimlib/ipc/a/g;->d:I

    invoke-static {v0}, Lcom/qiyukf/nimlib/h;->c(I)V

    .line 163
    iget-object v0, p1, Lcom/qiyukf/nimlib/ipc/a/g;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/qiyukf/nimlib/h;->b(Ljava/lang/String;)V

    .line 164
    iget-object v0, p1, Lcom/qiyukf/nimlib/ipc/a/g;->f:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    invoke-static {v0}, Lcom/qiyukf/nimlib/h;->a(Lcom/qiyukf/nimlib/push/net/lbs/b$b;)V

    .line 165
    iget-object v0, p1, Lcom/qiyukf/nimlib/ipc/a/g;->a:Lcom/qiyukf/nimlib/sdk/StatusCodeInfo;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/StatusCodeInfo;->getStatus()Lcom/qiyukf/nimlib/sdk/StatusCode;

    move-result-object v0

    .line 166
    invoke-static {}, Lcom/qiyukf/nimlib/c;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/qiyukf/nimlib/sdk/StatusCode;->NEED_CHANGE_LBS:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/qiyukf/nimlib/sdk/StatusCode;->NEED_RECONNECT:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-eq v0, v1, :cond_0

    .line 167
    iget-object v1, p1, Lcom/qiyukf/nimlib/ipc/a/g;->b:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    invoke-static {v1}, Lcom/qiyukf/nimlib/c;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)V

    .line 168
    :cond_0
    sget-object v1, Lcom/qiyukf/nimlib/sdk/StatusCode;->CONNECTING:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-eq v0, v1, :cond_1

    .line 169
    invoke-static {}, Lcom/qiyukf/nimlib/report/t;->a()Lcom/qiyukf/nimlib/report/t;

    move-result-object v2

    invoke-static {}, Lcom/qiyukf/nimlib/h;->l()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/qiyukf/nimlib/h;->m()Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/qiyukf/nimlib/report/t;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/lbs/b$b;)V

    .line 170
    :cond_1
    iget-object p1, p1, Lcom/qiyukf/nimlib/ipc/a/g;->a:Lcom/qiyukf/nimlib/sdk/StatusCodeInfo;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/StatusCodeInfo;->getDesc()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/sdk/StatusCode;->setDesc(Ljava/lang/String;)V

    .line 171
    invoke-static {}, Lcom/qiyukf/nimlib/h;->e()Lcom/qiyukf/nimlib/sdk/StatusCode;

    move-result-object p1

    if-ne v0, p1, :cond_2

    .line 172
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "status not change\uff0cstatus ="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    return-void

    .line 173
    :cond_2
    sget-object v2, Lcom/qiyukf/nimlib/sdk/StatusCode;->DATA_UPGRADE:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-ne p1, v2, :cond_3

    .line 174
    const-string p1, "return because old == StatusCode.DATA_UPGRADE"

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    return-void

    :cond_3
    if-eq v0, v1, :cond_4

    .line 175
    sget-object v1, Lcom/qiyukf/nimlib/sdk/StatusCode;->LOGINING:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-ne v0, v1, :cond_5

    :cond_4
    sget-object v1, Lcom/qiyukf/nimlib/sdk/StatusCode;->LOGINED:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-ne p1, v1, :cond_5

    return-void

    .line 176
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "set status from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 177
    invoke-static {v0}, Lcom/qiyukf/nimlib/report/q;->a(Lcom/qiyukf/nimlib/sdk/StatusCode;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 178
    invoke-static {v2}, Lcom/qiyukf/nimlib/c;->c(Z)V

    .line 179
    :cond_6
    invoke-static {v0}, Lcom/qiyukf/nimlib/h;->a(Lcom/qiyukf/nimlib/sdk/StatusCode;)V

    .line 180
    invoke-static {}, Lcom/qiyukf/nimlib/apm/d;->a()Lcom/qiyukf/nimlib/apm/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/apm/d;->c()V

    .line 181
    sget-object v1, Lcom/qiyukf/nimlib/sdk/StatusCode;->KICKOUT:Lcom/qiyukf/nimlib/sdk/StatusCode;

    const/16 v3, 0x19f

    if-eq v0, v1, :cond_a

    sget-object v1, Lcom/qiyukf/nimlib/sdk/StatusCode;->KICK_BY_OTHER_CLIENT:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-ne v0, v1, :cond_7

    goto :goto_1

    .line 182
    :cond_7
    sget-object v1, Lcom/qiyukf/nimlib/sdk/StatusCode;->UNLOGIN:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-eq v0, v1, :cond_8

    sget-object v1, Lcom/qiyukf/nimlib/sdk/StatusCode;->NET_BROKEN:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-ne v0, v1, :cond_c

    .line 183
    :cond_8
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/k;->k:Lcom/qiyukf/nimlib/biz/g/d;

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/biz/g/d;->d()Ljava/util/List;

    move-result-object v1

    .line 184
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    .line 185
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "connect broken,pending task size = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 186
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qiyukf/nimlib/biz/g/c;

    .line 187
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/biz/g/c;->b()Lcom/qiyukf/nimlib/biz/d/a;

    move-result-object v5

    if-eqz v5, :cond_9

    .line 188
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/biz/d/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object v5

    sget-object v6, Lcom/qiyukf/nimlib/report/b/b;->b:Lcom/qiyukf/nimlib/report/b/b;

    sget-object v7, Lcom/qiyukf/nimlib/report/b/e;->b:Lcom/qiyukf/nimlib/report/b/e;

    invoke-static {v5, v3, v6, v7}, Lcom/qiyukf/nimlib/report/d;->a(Lcom/qiyukf/nimlib/push/packet/a;ILcom/qiyukf/nimlib/report/b/b;Lcom/qiyukf/nimlib/report/b/e;)V

    .line 189
    :cond_9
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/biz/g/c;->g()V

    goto :goto_0

    :cond_a
    :goto_1
    const/4 v1, 0x0

    .line 190
    iput-object v1, p0, Lcom/qiyukf/nimlib/biz/k;->e:Ljava/lang/String;

    .line 191
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/k;->k:Lcom/qiyukf/nimlib/biz/g/d;

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/biz/g/d;->d()Ljava/util/List;

    move-result-object v1

    .line 192
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    .line 193
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "kick out,pending task size = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 194
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qiyukf/nimlib/biz/g/c;

    .line 195
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/biz/g/c;->b()Lcom/qiyukf/nimlib/biz/d/a;

    move-result-object v5

    if-eqz v5, :cond_b

    .line 196
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/biz/d/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object v5

    sget-object v6, Lcom/qiyukf/nimlib/report/b/b;->b:Lcom/qiyukf/nimlib/report/b/b;

    sget-object v7, Lcom/qiyukf/nimlib/report/b/e;->c:Lcom/qiyukf/nimlib/report/b/e;

    invoke-static {v5, v3, v6, v7}, Lcom/qiyukf/nimlib/report/d;->a(Lcom/qiyukf/nimlib/push/packet/a;ILcom/qiyukf/nimlib/report/b/b;Lcom/qiyukf/nimlib/report/b/e;)V

    .line 197
    :cond_b
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/biz/g/c;->g()V

    goto :goto_2

    .line 198
    :cond_c
    sget-object v1, Lcom/qiyukf/nimlib/sdk/StatusCode;->LOGINED:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-eq p1, v1, :cond_d

    if-ne v0, v1, :cond_d

    .line 199
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/k;->k:Lcom/qiyukf/nimlib/biz/g/d;

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/biz/g/d;->c()V

    .line 200
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/k;->n()V

    .line 201
    sget-object v1, Lcom/qiyukf/nimlib/search/b$a;->a:Lcom/qiyukf/nimlib/search/b;

    const/4 v1, 0x1

    .line 202
    invoke-direct {p0, v1}, Lcom/qiyukf/nimlib/biz/k;->b(Z)V

    .line 203
    invoke-static {}, Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat;->isBackground()Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/qiyukf/nimlib/biz/k;->d(Z)V

    .line 204
    sget-object v1, Lcom/qiyukf/nimlib/sdk/ModeCode;->IM:Lcom/qiyukf/nimlib/sdk/ModeCode;

    invoke-static {v1}, Lcom/qiyukf/nimlib/h;->a(Lcom/qiyukf/nimlib/sdk/ModeCode;)V

    .line 205
    :cond_d
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/StatusCode;->wontAutoLogin()Z

    move-result v1

    if-eqz v1, :cond_e

    const-wide/16 v3, 0x0

    .line 206
    invoke-direct {p0, v2, v3, v4}, Lcom/qiyukf/nimlib/biz/k;->c(ZJ)V

    goto :goto_3

    .line 207
    :cond_e
    sget-object v1, Lcom/qiyukf/nimlib/sdk/StatusCode;->NEED_RECONNECT:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-eq v0, v1, :cond_10

    sget-object v1, Lcom/qiyukf/nimlib/sdk/StatusCode;->NEED_CHANGE_LBS:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-eq v0, v1, :cond_10

    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/k;->b:Lcom/qiyukf/nimlib/i/j;

    if-eqz v1, :cond_10

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/StatusCode;->shouldReLogin()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/StatusCode;->shouldReLogin()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 208
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v4, p0, Lcom/qiyukf/nimlib/biz/k;->d:J

    sub-long/2addr v1, v4

    .line 209
    const-string p1, "login failed, cost time = "

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "UICore"

    invoke-static {v4, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    invoke-static {}, Lcom/qiyukf/nimlib/c;->i()Lcom/qiyukf/nimlib/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/g;->b()I

    move-result p1

    int-to-long v4, p1

    cmp-long p1, v1, v4

    if-ltz p1, :cond_f

    const/16 p1, 0x198

    .line 211
    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/biz/k;->a(S)V

    goto :goto_3

    .line 212
    :cond_f
    invoke-virtual {p0, v3}, Lcom/qiyukf/nimlib/biz/k;->a(S)V

    .line 213
    :cond_10
    :goto_3
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/StatusCode;->shouldReLogin()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 214
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object p1

    iget-boolean p1, p1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableTeamMsgAck:Z

    if-eqz p1, :cond_11

    .line 215
    invoke-static {}, Lcom/qiyukf/nimlib/team/h;->c()Lcom/qiyukf/nimlib/team/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/team/h;->b()V

    .line 216
    :cond_11
    invoke-static {v0}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/sdk/StatusCode;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;)V
    .locals 2

    .line 76
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->j:Lcom/qiyukf/nimlib/ipc/b;

    const/16 v1, 0x15

    invoke-virtual {v0, v1, p1}, Lcom/qiyukf/nimlib/ipc/b;->a(ILandroid/os/Parcelable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/k;->e:Ljava/lang/String;

    return-void
.end method

.method public final declared-synchronized a(S)V
    .locals 6

    monitor-enter p0

    .line 77
    :try_start_0
    const-string v0, "UICore"

    const-string v1, "onLoginDone %s %s %s %s"

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    iget-object v3, p0, Lcom/qiyukf/nimlib/biz/k;->b:Lcom/qiyukf/nimlib/i/j;

    iget-object v4, p0, Lcom/qiyukf/nimlib/biz/k;->c:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    invoke-static {}, Lcom/qiyukf/nimlib/c;->n()Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x1a1

    if-ne p1, v0, :cond_0

    .line 78
    monitor-exit p0

    return-void

    .line 79
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->b:Lcom/qiyukf/nimlib/i/j;

    const/16 v1, 0xc8

    if-eqz v0, :cond_5

    .line 80
    iget-object v2, p0, Lcom/qiyukf/nimlib/biz/k;->c:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/qiyukf/nimlib/c;->n()Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/qiyukf/nimlib/biz/k;->c:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    invoke-static {}, Lcom/qiyukf/nimlib/c;->n()Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    .line 81
    :cond_1
    :goto_0
    const-string p1, "UICore"

    const-string v2, "SDKCache.getAuthInfo() == %s && loginInfo == %s"

    invoke-static {}, Lcom/qiyukf/nimlib/c;->n()Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    move-result-object v3

    iget-object v4, p0, Lcom/qiyukf/nimlib/biz/k;->c:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x1fd

    .line 82
    :cond_2
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/i/j;->a(I)Lcom/qiyukf/nimlib/i/j;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_3

    .line 83
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/k;->n()V

    .line 84
    iget-object v3, p0, Lcom/qiyukf/nimlib/biz/k;->c:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    invoke-virtual {v0, v3}, Lcom/qiyukf/nimlib/i/j;->a(Ljava/lang/Object;)Lcom/qiyukf/nimlib/i/j;

    goto :goto_1

    .line 85
    :cond_3
    invoke-static {v2}, Lcom/qiyukf/nimlib/c;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)V

    .line 86
    :goto_1
    invoke-static {}, Lcom/qiyukf/nimlib/report/t;->a()Lcom/qiyukf/nimlib/report/t;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/qiyukf/nimlib/report/t;->a(I)V

    .line 87
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/i/j;->b()V

    .line 88
    iput-object v2, p0, Lcom/qiyukf/nimlib/biz/k;->b:Lcom/qiyukf/nimlib/i/j;

    .line 89
    iput-object v2, p0, Lcom/qiyukf/nimlib/biz/k;->c:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    const/16 v0, 0x198

    if-eq p1, v0, :cond_4

    const/16 v0, 0x19f

    if-ne p1, v0, :cond_6

    .line 90
    :cond_4
    invoke-static {}, Lcom/qiyukf/nimlib/n/o;->a()Lcom/qiyukf/nimlib/n/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/n/o;->b()V

    goto :goto_2

    .line 91
    :cond_5
    invoke-static {}, Lcom/qiyukf/nimlib/report/t;->a()Lcom/qiyukf/nimlib/report/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/report/t;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_2
    if-ne p1, v1, :cond_e

    .line 92
    :try_start_2
    invoke-static {}, Lcom/qiyukf/nimlib/biz/n;->r()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_7

    .line 93
    invoke-static {}, Lcom/qiyukf/nimlib/friend/FriendDBHelper;->clearAll()V

    .line 94
    const-string p1, "clear friend list dirty data"

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    goto :goto_3

    :catchall_1
    move-exception p1

    goto/16 :goto_6

    .line 95
    :cond_7
    :goto_3
    invoke-static {}, Lcom/qiyukf/nimlib/biz/n;->s()J

    move-result-wide v0

    cmp-long p1, v0, v2

    if-nez p1, :cond_8

    .line 96
    invoke-static {}, Lcom/qiyukf/nimlib/user/UserDBHelper;->clearAll()V

    .line 97
    const-string p1, "clear relation dirty data"

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 98
    :cond_8
    invoke-static {}, Lcom/qiyukf/nimlib/biz/n;->o()J

    move-result-wide v0

    cmp-long p1, v0, v2

    if-nez p1, :cond_a

    .line 99
    invoke-static {}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->queryAllTeamId()Ljava/util/List;

    move-result-object p1

    .line 100
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 101
    invoke-static {v1, v2, v3}, Lcom/qiyukf/nimlib/biz/n;->a(Ljava/lang/String;J)V

    goto :goto_4

    .line 102
    :cond_9
    invoke-static {}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->clearAllTeams()V

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clear team info dirty data \uff0c dirty size = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 104
    :cond_a
    invoke-static {}, Lcom/qiyukf/nimlib/biz/n;->c()J

    move-result-wide v0

    cmp-long p1, v0, v2

    if-nez p1, :cond_b

    .line 105
    invoke-static {}, Lcom/qiyukf/nimlib/robot/RobotDBHelper;->clearAll()V

    .line 106
    const-string p1, "clear robot list dirty data"

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 107
    :cond_b
    invoke-static {}, Lcom/qiyukf/nimlib/biz/n;->p()J

    move-result-wide v0

    cmp-long p1, v0, v2

    if-nez p1, :cond_d

    .line 108
    invoke-static {}, Lcom/qiyukf/nimlib/superteam/SuperTeamDBHelper;->queryAllSuperTeamId()Ljava/util/List;

    move-result-object p1

    .line 109
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 110
    invoke-static {v1}, Lcom/qiyukf/nimlib/biz/n;->d(Ljava/lang/String;)V

    goto :goto_5

    .line 111
    :cond_c
    invoke-static {}, Lcom/qiyukf/nimlib/superteam/SuperTeamDBHelper;->clearAllSuperTeams()V

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clear team info dirty data \uff0c dirty size = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    .line 113
    :goto_6
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clear dirty data error, e="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 114
    :cond_d
    :goto_7
    invoke-static {}, Lcom/qiyukf/nimlib/plugin/b;->a()Lcom/qiyukf/nimlib/plugin/b;

    move-result-object p1

    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/plugin/b;->f()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    :cond_e
    monitor-exit p0

    return-void

    :goto_8
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final a(Z)V
    .locals 2

    .line 5
    const-string v0, "setNetworkConnectedChanged isConnected="

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UICore"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->j:Lcom/qiyukf/nimlib/ipc/b;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/ipc/b;->a(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/biz/d/a;)Z
    .locals 1

    .line 116
    sget-object v0, Lcom/qiyukf/nimlib/biz/g/a;->a:Lcom/qiyukf/nimlib/biz/g/a;

    invoke-virtual {p0, p1, v0}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/d/a;Lcom/qiyukf/nimlib/biz/g/a;)Z

    move-result p1

    return p1
.end method

.method public final a(Lcom/qiyukf/nimlib/biz/d/a;Lcom/qiyukf/nimlib/biz/g/a;)Z
    .locals 1

    .line 117
    new-instance v0, Lcom/qiyukf/nimlib/biz/g/b;

    invoke-direct {v0, p1, p2}, Lcom/qiyukf/nimlib/biz/g/b;-><init>(Lcom/qiyukf/nimlib/biz/d/a;Lcom/qiyukf/nimlib/biz/g/a;)V

    .line 118
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/g/c;)Z

    move-result p1

    return p1
.end method

.method public final a(Lcom/qiyukf/nimlib/biz/g/c;)Z
    .locals 9

    .line 119
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/g/c;->b()Lcom/qiyukf/nimlib/biz/d/a;

    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/qiyukf/nimlib/biz/h;->a(Z)S

    move-result v3

    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/push/packet/a;->a(S)V

    .line 121
    invoke-static {v0}, Lcom/qiyukf/nimlib/report/d;->a(Lcom/qiyukf/nimlib/biz/d/a;)V

    .line 122
    invoke-static {}, Lcom/qiyukf/nimlib/report/g;->a()Lcom/qiyukf/nimlib/report/g;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/report/g;->a(Lcom/qiyukf/nimlib/biz/d/a;)V

    .line 123
    invoke-static {}, Lcom/qiyukf/nimlib/h;->e()Lcom/qiyukf/nimlib/sdk/StatusCode;

    move-result-object v1

    .line 124
    sget-object v3, Lcom/qiyukf/nimlib/sdk/StatusCode;->LOGINED:Lcom/qiyukf/nimlib/sdk/StatusCode;

    const/4 v4, 0x1

    if-ne v1, v3, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v2

    .line 125
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "add send task: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 126
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/g/c;->d()I

    move-result v6

    if-lez v6, :cond_1

    .line 127
    iget-object v6, p0, Lcom/qiyukf/nimlib/biz/k;->k:Lcom/qiyukf/nimlib/biz/g/d;

    invoke-virtual {v6, p1}, Lcom/qiyukf/nimlib/biz/g/d;->a(Lcom/qiyukf/nimlib/biz/g/c;)Z

    move-result v6

    .line 128
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "pend task: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    if-eq v1, v3, :cond_2

    .line 129
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/qiyukf/nimlib/n/p;->b(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 130
    invoke-virtual {p1, v4}, Lcom/qiyukf/nimlib/biz/g/c;->a(S)V

    return v2

    :cond_2
    if-eqz v5, :cond_3

    .line 131
    :try_start_0
    sget-object v1, Lcom/qiyukf/nimlib/biz/g$b;->a:Lcom/qiyukf/nimlib/biz/g;

    .line 132
    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/biz/g;->a(Lcom/qiyukf/nimlib/biz/d/a;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 133
    new-instance v1, Lcom/qiyukf/nimlib/ipc/a/f;

    invoke-direct {v1, v0}, Lcom/qiyukf/nimlib/ipc/a/f;-><init>(Lcom/qiyukf/nimlib/biz/d/a;)V

    .line 134
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->j:Lcom/qiyukf/nimlib/ipc/b;

    .line 135
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/f;->a()Ljava/util/List;

    move-result-object v1

    .line 136
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qiyukf/nimlib/ipc/a/f;

    const/16 v4, 0xd

    .line 137
    invoke-virtual {v0, v4, v3}, Lcom/qiyukf/nimlib/ipc/b;->a(ILandroid/os/Parcelable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "send request exception"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    const/16 v0, 0x3e8

    .line 139
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/biz/g/c;->a(S)V

    :cond_3
    const/16 v0, 0x19f

    if-nez v6, :cond_4

    .line 140
    const-string v1, "pend task failed"

    invoke-static {v1}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 141
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/biz/g/c;->a(S)V

    goto :goto_3

    :cond_4
    if-nez v5, :cond_5

    .line 142
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 143
    invoke-static {v1}, Lcom/qiyukf/nimlib/n/p;->c(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 144
    const-string v1, "send task failed,because network is not connected"

    invoke-static {v1}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 145
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/biz/g/c;->a(S)V

    return v2

    :cond_5
    :goto_3
    return v6
.end method

.method public final b()Lcom/qiyukf/nimlib/m/d;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->m:Lcom/qiyukf/nimlib/m/d;

    return-object v0
.end method

.method public final b(J)V
    .locals 1

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0, p1, p2}, Lcom/qiyukf/nimlib/biz/k;->b(ZJ)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 4

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    const-string p1, "open local cache failed : account is different from manual login account"

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    return v1

    .line 7
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->r()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    invoke-static {}, Lcom/qiyukf/nimlib/database/f;->a()Lcom/qiyukf/nimlib/database/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/database/f;->d()V

    .line 10
    invoke-static {v2}, Lcom/qiyukf/nimlib/c;->b(Ljava/lang/String;)V

    .line 11
    :cond_2
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/biz/k;->c(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/qiyukf/nimlib/database/f;->a()Lcom/qiyukf/nimlib/database/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/database/f;->b()Z

    move-result v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "open local cache "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_3

    const-string v3, "success"

    goto :goto_0

    :cond_3
    const-string v3, "failed"

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    if-eqz v0, :cond_4

    .line 14
    invoke-static {p1}, Lcom/qiyukf/nimlib/c;->b(Ljava/lang/String;)V

    .line 15
    new-instance v1, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    invoke-direct {v1, p1, v2}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/qiyukf/nimlib/c;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)V

    :cond_4
    return v0
.end method

.method public final c()Lcom/qiyukf/nimlib/d/b/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->o:Lcom/qiyukf/nimlib/d/b/b;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final e()V
    .locals 2

    .line 1
    const-string v0, "UICore"

    .line 2
    .line 3
    const-string v1, "startCoreProcess"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->j:Lcom/qiyukf/nimlib/ipc/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/ipc/b;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f()Lcom/qiyukf/nimlib/abtest/a/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->n:Lcom/qiyukf/nimlib/abtest/a/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->n:Lcom/qiyukf/nimlib/abtest/a/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/abtest/a/a;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->k:Lcom/qiyukf/nimlib/biz/g/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/g/d;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->o:Lcom/qiyukf/nimlib/d/b/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/d/b/b;->a()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/qiyukf/nimlib/biz/c/d;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/k;->o:Lcom/qiyukf/nimlib/d/b/b;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/qiyukf/nimlib/biz/k;->p:Lcom/qiyukf/nimlib/biz/c/h;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcom/qiyukf/nimlib/biz/c/d;-><init>(Lcom/qiyukf/nimlib/d/b/b;Lcom/qiyukf/nimlib/biz/c/h;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->q:Lcom/qiyukf/nimlib/biz/c/d;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/k;->n()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/qiyukf/nimlib/n/h;

    .line 26
    .line 27
    const-wide/16 v1, 0x1388

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lcom/qiyukf/nimlib/n/h;-><init>(J)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->f:Lcom/qiyukf/nimlib/n/h;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/n/h;->a()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/qiyukf/nimlib/biz/n;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/biz/k;->i:Z

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/biz/k;->c(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->b:Lcom/qiyukf/nimlib/i/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final j()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, v2}, Lcom/qiyukf/nimlib/biz/k;->b(ZJ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->j:Lcom/qiyukf/nimlib/ipc/b;

    .line 2
    .line 3
    const/16 v1, -0xa3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/ipc/b;->a(ILandroid/os/Parcelable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->f:Lcom/qiyukf/nimlib/n/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/n/h;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->j:Lcom/qiyukf/nimlib/ipc/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/ipc/b;->d()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/k;->f:Lcom/qiyukf/nimlib/n/h;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/n/h;->a()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/biz/k;->r:Z

    .line 2
    .line 3
    return v0
.end method
