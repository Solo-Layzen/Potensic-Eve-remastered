.class public Lcom/qiyukf/nimlib/database/encrypt/SqlcipherDBHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final LOCK_RETRY_CHANCES:I = 0x3

.field private static final TAG:Ljava/lang/String; = "db"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkIntegrity(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->isOpen()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v1, "PRAGMA quick_check"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v1, v2}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_3

    .line 19
    .line 20
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v1, v2, :cond_2

    .line 33
    .line 34
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "ok"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    return v0
.end method

.method public static exeDelete(Ljava/lang/String;ZLnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/qiyukf/nimlib/database/encrypt/SqlcipherDBHelper;->exeDelete(Ljava/lang/String;ZLnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static exeDelete(Ljava/lang/String;ZLnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 6

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_3

    .line 2
    :try_start_0
    invoke-virtual {p2, p3, p4, p5}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception v1

    .line 3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "exec delete exception: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "db"

    invoke-static {v3, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_0

    .line 4
    const-string v2, "NULL"

    goto :goto_1

    :cond_0
    invoke-static {p5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/n/e;->e(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    .line 5
    :goto_1
    sget-object v4, Lcom/qiyukf/nimlib/report/b/c;->d:Lcom/qiyukf/nimlib/report/b/c;

    const-string v5, "exec delete exception: %s whereArgsLog: %s"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v4, v1, v2}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 6
    instance-of v2, v1, Landroid/database/sqlite/SQLiteException;

    if-eqz v2, :cond_1

    .line 7
    check-cast v1, Landroid/database/sqlite/SQLiteException;

    invoke-static {v1}, Lcom/qiyukf/nimlib/database/encrypt/SqlcipherDBHelper;->isSQLiteDatabaseLockedException(Landroid/database/sqlite/SQLiteException;)Z

    move-result v1

    goto :goto_2

    :cond_1
    move v1, p1

    :goto_2
    if-eqz v1, :cond_2

    .line 8
    const-string v2, "locked"

    invoke-static {v3, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return p1
.end method

.method public static exeSQL(Ljava/lang/String;ZLnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x3

    .line 4
    if-ge v1, v2, :cond_5

    .line 5
    .line 6
    const-string v2, "db"

    .line 7
    .line 8
    if-nez p4, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p2, p3}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :catchall_0
    move-exception v3

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-virtual {p2, p3, p4}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :goto_1
    const/4 v3, 0x1

    .line 20
    move v4, v3

    .line 21
    move v3, v0

    .line 22
    goto :goto_5

    .line 23
    :goto_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v5, "exec sql exception: "

    .line 28
    .line 29
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v2, v4}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-nez p4, :cond_1

    .line 37
    .line 38
    const-string v4, "NULL"

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4}, Lcom/qiyukf/nimlib/n/e;->e(Ljava/util/Collection;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :goto_3
    const-string v5, "exeSQL exception: %s bindArgs: %s"

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    sget-object v6, Lcom/qiyukf/nimlib/report/b/c;->e:Lcom/qiyukf/nimlib/report/b/c;

    .line 54
    .line 55
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {p0, v6, v3, v4}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_2
    sget-object v6, Lcom/qiyukf/nimlib/report/b/c;->d:Lcom/qiyukf/nimlib/report/b/c;

    .line 68
    .line 69
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {p0, v6, v3, v4}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_4
    instance-of v4, v3, Landroid/database/sqlite/SQLiteException;

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    check-cast v3, Landroid/database/sqlite/SQLiteException;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/qiyukf/nimlib/database/encrypt/SqlcipherDBHelper;->isSQLiteDatabaseLockedException(Landroid/database/sqlite/SQLiteException;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    move v4, v0

    .line 91
    goto :goto_5

    .line 92
    :cond_3
    move v3, v0

    .line 93
    move v4, v3

    .line 94
    :goto_5
    if-eqz v3, :cond_4

    .line 95
    .line 96
    const-string v5, "locked"

    .line 97
    .line 98
    invoke-static {v2, v5}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    if-nez v4, :cond_5

    .line 102
    .line 103
    if-eqz v3, :cond_5

    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    return-void
.end method

.method public static insert(Ljava/lang/String;ZLnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 10

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    move v4, v3

    .line 7
    :goto_0
    const/4 v5, 0x3

    .line 8
    if-ge v4, v5, :cond_5

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p2, p3, p4, p5}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    const/4 v5, 0x1

    .line 15
    move v6, v5

    .line 16
    move v5, v3

    .line 17
    goto :goto_4

    .line 18
    :catchall_0
    move-exception v5

    .line 19
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const-string v7, "exec sql exception: "

    .line 24
    .line 25
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v0, v6}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v6, "NULL"

    .line 33
    .line 34
    if-nez p5, :cond_0

    .line 35
    .line 36
    move-object v7, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p5}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {v7}, Lcom/qiyukf/nimlib/n/e;->e(Ljava/util/Collection;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    :goto_1
    if-nez p5, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-virtual {p5}, Landroid/content/ContentValues;->valueSet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6}, Lcom/qiyukf/nimlib/n/e;->e(Ljava/util/Collection;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    :goto_2
    const-string v8, "insert exception: %s ContentValues: %s %s"

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    sget-object v9, Lcom/qiyukf/nimlib/report/b/c;->e:Lcom/qiyukf/nimlib/report/b/c;

    .line 62
    .line 63
    filled-new-array {v5, v7, v6}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {p0, v9, v5, v6}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    sget-object v9, Lcom/qiyukf/nimlib/report/b/c;->d:Lcom/qiyukf/nimlib/report/b/c;

    .line 76
    .line 77
    filled-new-array {v5, v7, v6}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {p0, v9, v5, v6}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_3
    instance-of v6, v5, Landroid/database/sqlite/SQLiteException;

    .line 89
    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    check-cast v5, Landroid/database/sqlite/SQLiteException;

    .line 93
    .line 94
    invoke-static {v5}, Lcom/qiyukf/nimlib/database/encrypt/SqlcipherDBHelper;->isSQLiteDatabaseLockedException(Landroid/database/sqlite/SQLiteException;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    move v6, v3

    .line 99
    goto :goto_4

    .line 100
    :cond_3
    move v5, v3

    .line 101
    move v6, v5

    .line 102
    :goto_4
    if-eqz v5, :cond_4

    .line 103
    .line 104
    const-string v7, "locked"

    .line 105
    .line 106
    invoke-static {v0, v7}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    if-nez v6, :cond_5

    .line 110
    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    return-wide v1
.end method

.method public static insertWithOnConflict(Ljava/lang/String;ZLnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    .locals 11

    .line 1
    const-string v1, "db"

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    move v5, v4

    .line 7
    :goto_0
    const/4 v0, 0x3

    .line 8
    if-ge v5, v0, :cond_6

    .line 9
    .line 10
    :try_start_0
    invoke-virtual/range {p2 .. p6}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    const/4 v0, 0x1

    .line 15
    move-wide v6, v2

    .line 16
    move v2, v0

    .line 17
    move v0, v4

    .line 18
    goto :goto_4

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const-string v7, "exec sql exception: "

    .line 25
    .line 26
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {v1, v6}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v6, "NULL"

    .line 34
    .line 35
    if-nez p5, :cond_0

    .line 36
    .line 37
    move-object v7, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual/range {p5 .. p5}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-static {v7}, Lcom/qiyukf/nimlib/n/e;->e(Ljava/util/Collection;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    :goto_1
    if-nez p5, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-virtual/range {p5 .. p5}, Landroid/content/ContentValues;->valueSet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v6}, Lcom/qiyukf/nimlib/n/e;->e(Ljava/util/Collection;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    :goto_2
    const-string v8, "insertWithOnConflict %s exception: %s ContentValues: %s %s"

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    sget-object v9, Lcom/qiyukf/nimlib/report/b/c;->e:Lcom/qiyukf/nimlib/report/b/c;

    .line 63
    .line 64
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    filled-new-array {v10, v0, v7, v6}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {p0, v9, v0, v6}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    sget-object v9, Lcom/qiyukf/nimlib/report/b/c;->d:Lcom/qiyukf/nimlib/report/b/c;

    .line 81
    .line 82
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    filled-new-array {v10, v0, v7, v6}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {p0, v9, v0, v6}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    instance-of v6, v0, Landroid/database/sqlite/SQLiteException;

    .line 98
    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    check-cast v0, Landroid/database/sqlite/SQLiteException;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/qiyukf/nimlib/database/encrypt/SqlcipherDBHelper;->isSQLiteDatabaseLockedException(Landroid/database/sqlite/SQLiteException;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    move-wide v6, v2

    .line 108
    move v2, v4

    .line 109
    goto :goto_4

    .line 110
    :cond_3
    move-wide v6, v2

    .line 111
    move v0, v4

    .line 112
    move v2, v0

    .line 113
    :goto_4
    if-eqz v0, :cond_4

    .line 114
    .line 115
    const-string v3, "locked"

    .line 116
    .line 117
    invoke-static {v1, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    if-nez v2, :cond_5

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    move-wide v2, v6

    .line 127
    goto :goto_0

    .line 128
    :cond_5
    move-wide v2, v6

    .line 129
    :cond_6
    return-wide v2
.end method

.method public static final isSQLiteDatabaseLockedException(Landroid/database/sqlite/SQLiteException;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "lock"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static isTableExists(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->isOpen()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v1, "table"

    .line 14
    .line 15
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "SELECT COUNT(*) FROM sqlite_master WHERE type=? AND name=?"

    .line 20
    .line 21
    invoke-virtual {p0, v1, p1}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 39
    .line 40
    .line 41
    if-lez p1, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    :goto_0
    return v0
.end method

.method public static final rawQuery(Ljava/lang/String;ZLnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/qiyukf/nimlib/database/encrypt/SqlcipherDBHelper;->rawQuery(Ljava/lang/String;ZLnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static final rawQuery(Ljava/lang/String;ZLnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 7

    .line 2
    const-string p1, "db"

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_3

    .line 3
    :try_start_0
    invoke-virtual {p2, p3, p4}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    move v3, v1

    goto :goto_2

    :catchall_0
    move-exception v3

    .line 4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "exec sql exception: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_1

    .line 5
    const-string v4, "NULL"

    goto :goto_1

    :cond_1
    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lcom/qiyukf/nimlib/n/e;->e(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v4

    .line 6
    :goto_1
    sget-object v5, Lcom/qiyukf/nimlib/report/b/c;->d:Lcom/qiyukf/nimlib/report/b/c;

    const-string v6, "rawQuery exception: %s selectionArgs: %s"

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v5, v3, v4}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 7
    instance-of v4, v3, Landroid/database/sqlite/SQLiteException;

    if-eqz v4, :cond_0

    .line 8
    check-cast v3, Landroid/database/sqlite/SQLiteException;

    invoke-static {v3}, Lcom/qiyukf/nimlib/database/encrypt/SqlcipherDBHelper;->isSQLiteDatabaseLockedException(Landroid/database/sqlite/SQLiteException;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_2

    .line 9
    const-string v4, "locked"

    invoke-static {p1, v4}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez v0, :cond_3

    if-eqz v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/qiyukf/nimlib/database/encrypt/e;->a(Landroid/database/Cursor;)Lcom/qiyukf/nimlib/database/encrypt/e;

    move-result-object p0

    return-object p0
.end method

.method public static replace(Ljava/lang/String;ZLnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 10

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    move v4, v3

    .line 7
    :goto_0
    const/4 v5, 0x3

    .line 8
    if-ge v4, v5, :cond_5

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p2, p3, p4, p5}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    const/4 v5, 0x1

    .line 15
    move v6, v5

    .line 16
    move v5, v3

    .line 17
    goto :goto_4

    .line 18
    :catchall_0
    move-exception v5

    .line 19
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const-string v7, "exec sql exception: "

    .line 24
    .line 25
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v0, v6}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v6, "NULL"

    .line 33
    .line 34
    if-nez p5, :cond_0

    .line 35
    .line 36
    move-object v7, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p5}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {v7}, Lcom/qiyukf/nimlib/n/e;->e(Ljava/util/Collection;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    :goto_1
    if-nez p5, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-virtual {p5}, Landroid/content/ContentValues;->valueSet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6}, Lcom/qiyukf/nimlib/n/e;->e(Ljava/util/Collection;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    :goto_2
    const-string v8, "replace exception: %s ContentValues: %s %s"

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    sget-object v9, Lcom/qiyukf/nimlib/report/b/c;->e:Lcom/qiyukf/nimlib/report/b/c;

    .line 62
    .line 63
    filled-new-array {v5, v7, v6}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {p0, v9, v5, v6}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    sget-object v9, Lcom/qiyukf/nimlib/report/b/c;->d:Lcom/qiyukf/nimlib/report/b/c;

    .line 76
    .line 77
    filled-new-array {v5, v7, v6}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {p0, v9, v5, v6}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_3
    instance-of v6, v5, Landroid/database/sqlite/SQLiteException;

    .line 89
    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    check-cast v5, Landroid/database/sqlite/SQLiteException;

    .line 93
    .line 94
    invoke-static {v5}, Lcom/qiyukf/nimlib/database/encrypt/SqlcipherDBHelper;->isSQLiteDatabaseLockedException(Landroid/database/sqlite/SQLiteException;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    move v6, v3

    .line 99
    goto :goto_4

    .line 100
    :cond_3
    move v5, v3

    .line 101
    move v6, v5

    .line 102
    :goto_4
    if-eqz v5, :cond_4

    .line 103
    .line 104
    const-string v7, "locked"

    .line 105
    .line 106
    invoke-static {v0, v7}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    if-nez v6, :cond_5

    .line 110
    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    return-wide v1
.end method

.method public static updateWithOnConflict(Ljava/lang/String;ZLnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)J
    .locals 10

    .line 1
    const-string v1, "db"

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    move v5, v4

    .line 7
    :goto_0
    const/4 v0, 0x3

    .line 8
    if-ge v5, v0, :cond_6

    .line 9
    .line 10
    :try_start_0
    invoke-virtual/range {p2 .. p7}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->updateWithOnConflict(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    int-to-long v2, v0

    .line 15
    const/4 v0, 0x1

    .line 16
    move-wide v6, v2

    .line 17
    move v2, v0

    .line 18
    move v0, v4

    .line 19
    goto :goto_4

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-string v7, "exec sql exception: "

    .line 29
    .line 30
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {v1, v6}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v6, "NULL"

    .line 38
    .line 39
    if-nez p4, :cond_0

    .line 40
    .line 41
    move-object v7, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {p4}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v7}, Lcom/qiyukf/nimlib/n/e;->e(Ljava/util/Collection;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    :goto_1
    if-nez p4, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-virtual {p4}, Landroid/content/ContentValues;->valueSet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v6}, Lcom/qiyukf/nimlib/n/e;->e(Ljava/util/Collection;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    :goto_2
    const-string v8, "updateWithOnConflict exception: %s ContentValues: %s %s"

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    sget-object v9, Lcom/qiyukf/nimlib/report/b/c;->e:Lcom/qiyukf/nimlib/report/b/c;

    .line 67
    .line 68
    filled-new-array {v0, v7, v6}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {p0, v9, v0, v6}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    sget-object v9, Lcom/qiyukf/nimlib/report/b/c;->d:Lcom/qiyukf/nimlib/report/b/c;

    .line 81
    .line 82
    filled-new-array {v0, v7, v6}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {p0, v9, v0, v6}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_3
    instance-of v6, v0, Landroid/database/sqlite/SQLiteException;

    .line 94
    .line 95
    if-eqz v6, :cond_3

    .line 96
    .line 97
    check-cast v0, Landroid/database/sqlite/SQLiteException;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/qiyukf/nimlib/database/encrypt/SqlcipherDBHelper;->isSQLiteDatabaseLockedException(Landroid/database/sqlite/SQLiteException;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    move-wide v6, v2

    .line 104
    move v2, v4

    .line 105
    goto :goto_4

    .line 106
    :cond_3
    move-wide v6, v2

    .line 107
    move v0, v4

    .line 108
    move v2, v0

    .line 109
    :goto_4
    if-eqz v0, :cond_4

    .line 110
    .line 111
    const-string v3, "locked"

    .line 112
    .line 113
    invoke-static {v1, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    if-nez v2, :cond_5

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    move-wide v2, v6

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    move-wide v2, v6

    .line 125
    :cond_6
    return-wide v2
.end method
