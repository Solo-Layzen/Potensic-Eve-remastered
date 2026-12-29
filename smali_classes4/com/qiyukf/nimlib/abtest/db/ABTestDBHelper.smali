.class public Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static instance:Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;


# instance fields
.field private database:Lcom/qiyukf/nimlib/abtest/db/a;

.field private isOpen:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->instance:Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->database:Lcom/qiyukf/nimlib/abtest/db/a;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->isOpen:Z

    .line 9
    .line 10
    return-void
.end method

.method public static getInstance()Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->instance:Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method private toValue(Lcom/qiyukf/nimlib/abtest/a/c;)Landroid/content/ContentValues;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/abtest/a/c;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "time"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "experiment_key"

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/abtest/a/c;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "scheme_key"

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/abtest/a/c;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "variates"

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/abtest/a/c;->e()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method


# virtual methods
.method public clearExperiment()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->isOpen:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "DELETE FROM ab_test_table"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->database:Lcom/qiyukf/nimlib/abtest/db/a;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/database/a/b;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public deleteExperiment(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/abtest/a/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->isOpen:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->database:Lcom/qiyukf/nimlib/abtest/db/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/database/a/b;->f()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/qiyukf/nimlib/abtest/a/c;

    .line 26
    .line 27
    const-string v1, "DELETE FROM ab_test_table WHERE experiment_key=\'%s\' AND scheme_key=\'%s\'"

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/abtest/a/c;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/abtest/a/c;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->database:Lcom/qiyukf/nimlib/abtest/db/a;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/database/a/b;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->database:Lcom/qiyukf/nimlib/abtest/db/a;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/database/a/b;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->database:Lcom/qiyukf/nimlib/abtest/db/a;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/database/a/b;->g()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :goto_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->database:Lcom/qiyukf/nimlib/abtest/db/a;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/database/a/b;->g()V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public deleteExpiredExperiment(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->isOpen:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "DELETE FROM ab_test_table where time < "

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->database:Lcom/qiyukf/nimlib/abtest/db/a;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/qiyukf/nimlib/database/a/b;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getAllExperimentOrderByTime(Lcom/qiyukf/nimlib/sdk/msg/model/SearchOrderEnum;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/sdk/msg/model/SearchOrderEnum;",
            ")",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/abtest/a/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->isOpen:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "SELECT ab_test_id,time,experiment_key,scheme_key,variates FROM ab_test_table ORDER BY time "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/qiyukf/nimlib/sdk/msg/model/SearchOrderEnum;->ASC:Lcom/qiyukf/nimlib/sdk/msg/model/SearchOrderEnum;

    .line 19
    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    const-string p1, "ASC"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string p1, "DESC"

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->database:Lcom/qiyukf/nimlib/abtest/db/a;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/database/a/b;->b(Ljava/lang/String;)Landroid/database/Cursor;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    new-instance v1, Lcom/qiyukf/nimlib/abtest/a/c;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/qiyukf/nimlib/abtest/a/c;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-virtual {v1, v2, v3}, Lcom/qiyukf/nimlib/abtest/a/c;->a(J)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/abtest/a/c;->a(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x3

    .line 75
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/abtest/a/c;->b(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x4

    .line 83
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/abtest/a/c;->c(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-object v0
.end method

.method public getExperimentNum()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->isOpen:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-string v0, "SELECT count(*) FROM ab_test_table"

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->database:Lcom/qiyukf/nimlib/abtest/db/a;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lcom/qiyukf/nimlib/database/a/b;->b(Ljava/lang/String;)Landroid/database/Cursor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return v1
.end method

.method public declared-synchronized open(Landroid/content/Context;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->database:Lcom/qiyukf/nimlib/abtest/db/a;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/database/a/b;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->isOpen:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    :try_start_1
    new-instance v0, Lcom/qiyukf/nimlib/abtest/db/a;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/qiyukf/nimlib/abtest/db/a;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->database:Lcom/qiyukf/nimlib/abtest/db/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/database/a/b;->d()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->isOpen:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return p1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    :try_start_2
    const-string v0, "db"

    .line 37
    .line 38
    const-string v1, "open abtest database error"

    .line 39
    .line 40
    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->isOpen:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return p1

    .line 48
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    throw p1
.end method

.method public saveExperiment(Lcom/qiyukf/nimlib/abtest/a/c;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->isOpen:Z

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->database:Lcom/qiyukf/nimlib/abtest/db/a;

    const/4 v1, 0x0

    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->toValue(Lcom/qiyukf/nimlib/abtest/a/c;)Landroid/content/ContentValues;

    move-result-object p1

    const-string v2, "ab_test_table"

    invoke-virtual {v0, v2, v1, p1}, Lcom/qiyukf/nimlib/database/a/b;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void
.end method

.method public saveExperiment(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/abtest/a/c;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->isOpen:Z

    if-nez v0, :cond_1

    goto :goto_2

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->database:Lcom/qiyukf/nimlib/abtest/db/a;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/database/a/b;->f()V

    .line 6
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/abtest/a/c;

    .line 7
    iget-object v1, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->database:Lcom/qiyukf/nimlib/abtest/db/a;

    const-string v2, "ab_test_table"

    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->toValue(Lcom/qiyukf/nimlib/abtest/a/c;)Landroid/content/ContentValues;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lcom/qiyukf/nimlib/database/a/b;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->database:Lcom/qiyukf/nimlib/abtest/db/a;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/database/a/b;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object p1, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->database:Lcom/qiyukf/nimlib/abtest/db/a;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/database/a/b;->g()V

    return-void

    :goto_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/abtest/db/ABTestDBHelper;->database:Lcom/qiyukf/nimlib/abtest/db/a;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/database/a/b;->g()V

    .line 10
    throw p1

    :cond_3
    :goto_2
    return-void
.end method
