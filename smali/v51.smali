.class public final Lv51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile h:Lv51;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lqs7;

.field public c:Lps7;

.field public d:Lkp7;

.field public e:Lqs7$a;

.field public f:Lqs7$a;

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lv51;->a:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, Lkp7;

    .line 11
    .line 12
    invoke-direct {v0}, Lkp7;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lv51;->d:Lkp7;

    .line 16
    .line 17
    new-instance v0, Ltk7;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ltk7;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lqs7;

    .line 23
    .line 24
    iget-object v2, p0, Lv51;->d:Lkp7;

    .line 25
    .line 26
    invoke-direct {v1, p1, v0, v2}, Lqs7;-><init>(Landroid/content/Context;Ltk7;Lkp7;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lv51;->b:Lqs7;

    .line 30
    .line 31
    new-instance v0, Lps7;

    .line 32
    .line 33
    iget-object v1, p0, Lv51;->d:Lkp7;

    .line 34
    .line 35
    invoke-direct {v0, p1, v1}, Lps7;-><init>(Landroid/content/Context;Lkp7;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lv51;->c:Lps7;

    .line 39
    .line 40
    return-void
.end method

.method public static a(Landroid/content/Context;)Lv51;
    .locals 2

    .line 1
    const-class v0, Lwr7;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lv51;->h:Lv51;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lv51;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lv51;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lv51;->h:Lv51;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object p0, Lv51;->h:Lv51;

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lv51;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lv51;->a(Landroid/content/Context;)Lv51;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lv51;->b()Lqs7$a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lqs7$a;->g()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    monitor-exit v0

    .line 17
    return-object p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public static h(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lqs7;->i(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b()Lqs7$a;
    .locals 6

    .line 1
    iget-object v0, p0, Lv51;->f:Lqs7$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lv51;->g:J

    .line 11
    .line 12
    sub-long v2, v0, v2

    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/32 v4, 0x36ee80

    .line 19
    .line 20
    .line 21
    cmp-long v2, v2, v4

    .line 22
    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lv51;->e()Lqs7$a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lv51;->f:Lqs7$a;

    .line 30
    .line 31
    iput-wide v0, p0, Lv51;->g:J

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lv51;->f:Lqs7$a;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    iget-object v0, p0, Lv51;->e:Lqs7$a;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Lv51;->c(Ljava/lang/String;)Lqs7$a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lv51;->f:Lqs7$a;

    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Lv51;->f:Lqs7$a;

    .line 50
    .line 51
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lqs7$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lv51;->b:Lqs7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lqs7;->g(Ljava/lang/String;)Lqs7$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Lqs7$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lv51;->c:Lps7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lps7;->e(Ljava/lang/String;)Lwr7;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lv51;->b:Lqs7;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lqs7;->a(Lwr7;)Lqs7$a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public final e()Lqs7$a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lv51;->f(Ljava/lang/String;)Lqs7$a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lqs7$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lv51;->b:Lqs7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqs7;->h()Lqs7$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lv51;->d(Ljava/lang/String;)Lqs7$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    return-object v0
.end method
