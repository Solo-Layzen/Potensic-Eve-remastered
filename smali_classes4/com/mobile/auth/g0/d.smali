.class public Lcom/mobile/auth/g0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static volatile h:Lcom/mobile/auth/g0/d;


# instance fields
.field private volatile a:Z

.field private volatile b:Z

.field private volatile c:Z

.field private volatile d:Z

.field private volatile e:Z

.field private volatile f:Z

.field private volatile g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/mobile/auth/g0/d;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/mobile/auth/g0/d;->b:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/mobile/auth/g0/d;->c:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/mobile/auth/g0/d;->d:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/mobile/auth/g0/d;->e:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/mobile/auth/g0/d;->f:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/mobile/auth/g0/d;->g:Z

    .line 19
    .line 20
    return-void
.end method

.method public static a()Lcom/mobile/auth/g0/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/mobile/auth/g0/d;->h:Lcom/mobile/auth/g0/d;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/mobile/auth/g0/d;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/mobile/auth/g0/d;->h:Lcom/mobile/auth/g0/d;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/mobile/auth/g0/d;

    invoke-direct {v1}, Lcom/mobile/auth/g0/d;-><init>()V

    sput-object v1, Lcom/mobile/auth/g0/d;->h:Lcom/mobile/auth/g0/d;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/mobile/auth/g0/d;->h:Lcom/mobile/auth/g0/d;

    return-object v0
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/mobile/auth/g0/d;->a:Z

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/mobile/auth/g0/d;->b:Z

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/g0/d;->a:Z

    return v0
.end method

.method public c(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/mobile/auth/g0/d;->e:Z

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/g0/d;->b:Z

    return v0
.end method

.method public d(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/mobile/auth/g0/d;->g:Z

    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/g0/d;->e:Z

    return v0
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mobile/auth/g0/d;->c:Z

    return-void
.end method

.method public e()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/mobile/auth/g0/d;->g:Z

    return v0
.end method

.method public f(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/mobile/auth/g0/d;->d:Z

    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/g0/d;->c:Z

    return v0
.end method

.method public g(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/mobile/auth/g0/d;->f:Z

    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/g0/d;->d:Z

    return v0
.end method
