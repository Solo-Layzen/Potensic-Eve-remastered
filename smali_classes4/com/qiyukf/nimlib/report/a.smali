.class public final Lcom/qiyukf/nimlib/report/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/report/a$a;
    }
.end annotation


# static fields
.field private static d:Ljava/lang/String;


# instance fields
.field private final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/qiyukf/nimlib/report/model/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/report/model/a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/nimlib/report/a;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qiyukf/nimlib/report/a;->b:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method public static a()Lcom/qiyukf/nimlib/report/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/report/a$a;->a()Lcom/qiyukf/nimlib/report/a;

    move-result-object v0

    return-object v0
.end method

.method private d(Lcom/qiyukf/nimlib/i/j;)Z
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qiyukf/nimlib/report/a;->c:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    return v1
.end method


# virtual methods
.method public final a(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 19
    :try_start_0
    new-instance v0, Lcom/qiyukf/nimlib/report/model/a;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/report/model/a;-><init>()V

    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStartTime(J)V

    .line 21
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setUserId(Ljava/lang/String;)V

    .line 22
    sget-object p1, Lcom/qiyukf/nimlib/report/b/a;->a:Lcom/qiyukf/nimlib/report/b/a;

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/report/model/a;->a(Lcom/qiyukf/nimlib/report/b/a;)V

    .line 23
    invoke-virtual {v0, p3}, Lcom/qiyukf/nimlib/report/model/a;->a(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0, p4}, Lcom/qiyukf/nimlib/report/model/a;->b(Ljava/lang/String;)V

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStopTime(J)V

    .line 26
    sget-object p1, Lcom/qiyukf/nimlib/report/b/h;->b:Lcom/qiyukf/nimlib/report/b/h;

    const/16 p2, 0xc8

    .line 27
    invoke-virtual {v0, p2}, Lcom/qiyukf/nimlib/report/model/a;->a(I)V

    .line 28
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/report/model/a;->a(Lcom/qiyukf/nimlib/report/b/h;)V

    .line 29
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/a;->c:Ljava/lang/Boolean;

    if-nez p1, :cond_0

    .line 30
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/a;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 31
    :cond_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 32
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/report/model/a;->getEventKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/apm/c;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/apm/model/BaseEventModel;)V

    .line 33
    :cond_1
    :goto_0
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string p2, "recordPendingTrackEvent ApiTraceEvent,model = %s"

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->toMap()Ljava/util/Map;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p1, p2, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 34
    :goto_1
    const-string p2, "ApiTraceEventManager"

    const-string p3, " recordPendingTrackEvent ApiTraceEvent Exception"

    invoke-static {p2, p3, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/i/j;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/report/a;->d(Lcom/qiyukf/nimlib/i/j;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Lcom/qiyukf/nimlib/report/model/a;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/report/model/a;-><init>()V

    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/report/d/a;->a()Z

    move-result v1

    .line 5
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setNtpTime(Z)V

    .line 6
    invoke-static {v1}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStartTime(J)V

    .line 7
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setUserId(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/qiyukf/nimlib/report/b/a;->a:Lcom/qiyukf/nimlib/report/b/a;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/qiyukf/nimlib/report/b/a;->b:Lcom/qiyukf/nimlib/report/b/a;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/report/model/a;->a(Lcom/qiyukf/nimlib/report/b/a;)V

    .line 9
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/biz/k;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setTraceId(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/report/model/a;->a(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/report/model/a;->b(Ljava/lang/String;)V

    .line 12
    sget-object v1, Lcom/qiyukf/nimlib/report/a;->d:Ljava/lang/String;

    if-nez v1, :cond_2

    .line 13
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/qiyukf/nimlib/report/a;->d:Ljava/lang/String;

    .line 14
    :cond_2
    sget-object v1, Lcom/qiyukf/nimlib/report/a;->d:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/report/model/a;->d(Ljava/lang/String;)V

    .line 16
    iget-object v1, p0, Lcom/qiyukf/nimlib/report/a;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->h()I

    move-result v2

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "startTrackEvent ApiTraceEvent,id = %d,model = %s"

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->toMap()Ljava/util/Map;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 18
    :goto_1
    const-string v0, "ApiTraceEventManager"

    const-string v1, " startTrackEvent ApiTraceEvent Exception"

    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Lcom/qiyukf/nimlib/i/j;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/report/a;->d(Lcom/qiyukf/nimlib/i/j;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/a;->a:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->h()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/qiyukf/nimlib/report/model/a;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/qiyukf/nimlib/report/a;->a:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->h()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStopTime(J)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/qiyukf/nimlib/report/b/h;->d:Lcom/qiyukf/nimlib/report/b/h;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/report/model/a;->a(Lcom/qiyukf/nimlib/report/b/h;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 49
    .line 50
    const-string v2, "abortTrackEvent ApiTraceEvent,id = %d,model = %s"

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->h()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->toMap()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    filled-new-array {p1, v3}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/report/model/a;->getEventKey()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/apm/c;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/apm/model/BaseEventModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    const-string v0, "ApiTraceEventManager"

    .line 85
    .line 86
    const-string v1, " abortTrackEvent ApiTraceEvent Exception"

    .line 87
    .line 88
    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final c(Lcom/qiyukf/nimlib/i/j;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/report/a;->d(Lcom/qiyukf/nimlib/i/j;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/a;->a:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->h()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/qiyukf/nimlib/report/model/a;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/qiyukf/nimlib/report/a;->a:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->h()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setUserId(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStopTime(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->i()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->j()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    instance-of v3, v2, Ljava/lang/Throwable;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    check-cast v2, Ljava/lang/Throwable;

    .line 63
    .line 64
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/report/model/a;->c(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->k()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/16 v3, 0xc8

    .line 80
    .line 81
    if-nez v2, :cond_5

    .line 82
    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    move v1, v3

    .line 86
    :cond_3
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/report/model/a;->a(I)V

    .line 87
    .line 88
    .line 89
    if-ne v1, v3, :cond_4

    .line 90
    .line 91
    sget-object v1, Lcom/qiyukf/nimlib/report/b/h;->b:Lcom/qiyukf/nimlib/report/b/h;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    sget-object v1, Lcom/qiyukf/nimlib/report/b/h;->c:Lcom/qiyukf/nimlib/report/b/h;

    .line 95
    .line 96
    :goto_2
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/report/model/a;->a(Lcom/qiyukf/nimlib/report/b/h;)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    const/16 v2, 0x3e8

    .line 101
    .line 102
    if-eq v1, v2, :cond_6

    .line 103
    .line 104
    sget-object v2, Lcom/qiyukf/nimlib/report/b/h;->b:Lcom/qiyukf/nimlib/report/b/h;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    sget-object v2, Lcom/qiyukf/nimlib/report/b/h;->c:Lcom/qiyukf/nimlib/report/b/h;

    .line 108
    .line 109
    :goto_3
    sget-object v4, Lcom/qiyukf/nimlib/report/b/h;->b:Lcom/qiyukf/nimlib/report/b/h;

    .line 110
    .line 111
    if-ne v2, v4, :cond_7

    .line 112
    .line 113
    move v1, v3

    .line 114
    :cond_7
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/report/model/a;->a(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/report/model/a;->a(Lcom/qiyukf/nimlib/report/b/h;)V

    .line 118
    .line 119
    .line 120
    :goto_4
    const-string v1, "login"

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/report/model/a;->b()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->isSucceed()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/biz/k;->d()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setTraceId(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 150
    .line 151
    const-string v2, "stopTrackEvent ApiTraceEvent,id = %d,model = %s"

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->h()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->toMap()Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    filled-new-array {p1, v3}, [Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/report/model/a;->getEventKey()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/apm/c;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/apm/model/BaseEventModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :goto_5
    const-string v0, "ApiTraceEventManager"

    .line 185
    .line 186
    const-string v1, " stopTrackEvent ApiTraceEvent Exception"

    .line 187
    .line 188
    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method
