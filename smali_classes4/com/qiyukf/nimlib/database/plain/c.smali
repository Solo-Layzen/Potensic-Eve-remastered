.class public Lcom/qiyukf/nimlib/database/plain/c;
.super Lcom/qiyukf/nimlib/database/a/a;
.source "SourceFile"


# instance fields
.field protected a:I

.field protected b:Landroid/database/sqlite/SQLiteDatabase;

.field private c:Landroid/content/Context;

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Lcom/qiyukf/nimlib/database/plain/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/database/a/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/database/plain/c;->e:Z

    .line 6
    .line 7
    return-void
.end method

.method private synthetic a(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_0

    .line 30
    sget-object v0, Lcom/qiyukf/nimlib/report/b/c;->a:Lcom/qiyukf/nimlib/report/b/c;

    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Lcom/qiyukf/nimlib/report/b/c;->d:Lcom/qiyukf/nimlib/report/b/c;

    .line 32
    :goto_0
    new-instance v1, Landroid/database/DefaultDatabaseErrorHandler;

    invoke-direct {v1}, Landroid/database/DefaultDatabaseErrorHandler;-><init>()V

    invoke-virtual {v1, p2}, Landroid/database/DefaultDatabaseErrorHandler;->onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 33
    iget-object v1, p0, Lcom/qiyukf/nimlib/database/plain/c;->c:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/database/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "PlainDatabase %s onCorruption restore %s"

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qiyukf/nimlib/log/b;->q(Ljava/lang/String;)V

    .line 35
    new-instance p2, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    const-string v1, "SQLiteDatabaseCorruptException"

    invoke-direct {p2, v1}, Landroid/database/sqlite/SQLiteDatabaseCorruptException;-><init>(Ljava/lang/String;)V

    const-string v1, "DatabaseErrorHandler error"

    invoke-static {p1, v0, p2, v1}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/qiyukf/nimlib/database/plain/c;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/nimlib/database/plain/c;->a(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, p1, p2, v0}, Lcom/qiyukf/nimlib/database/plain/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 41
    :cond_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/database/plain/c;->d:Ljava/lang/String;

    invoke-static {v1, v0, p1, p2, p3}, Lcom/qiyukf/nimlib/database/plain/PlainDBHelper;->exeDelete(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final a(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)J
    .locals 8

    .line 46
    iget-object v2, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v2, :cond_0

    .line 47
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/plain/c;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/qiyukf/nimlib/database/plain/c;->e:Z

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v0 .. v7}, Lcom/qiyukf/nimlib/database/plain/PlainDBHelper;->updateWithOnConflict(Ljava/lang/String;ZLandroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 6

    .line 44
    iget-object v2, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v2, :cond_0

    .line 45
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/plain/c;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/qiyukf/nimlib/database/plain/c;->e:Z

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/qiyukf/nimlib/database/plain/PlainDBHelper;->insert(Ljava/lang/String;ZLandroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method public final a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    .line 43
    iget-object v1, p0, Lcom/qiyukf/nimlib/database/plain/c;->d:Ljava/lang/String;

    invoke-static {v1, v0, p1, p2}, Lcom/qiyukf/nimlib/database/plain/PlainDBHelper;->rawQuery(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, p1, v0}, Lcom/qiyukf/nimlib/database/plain/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 37
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    .line 38
    iget-object v1, p0, Lcom/qiyukf/nimlib/database/plain/c;->d:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/qiyukf/nimlib/database/plain/c;->e:Z

    invoke-static {v1, v2, v0, p1, p2}, Lcom/qiyukf/nimlib/database/plain/PlainDBHelper;->exeSQL(Ljava/lang/String;ZLandroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lcom/qiyukf/nimlib/database/a/e;I)Z
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/qiyukf/nimlib/database/plain/c;->c:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/qiyukf/nimlib/database/plain/c;->d:Ljava/lang/String;

    .line 4
    iput p5, p0, Lcom/qiyukf/nimlib/database/plain/c;->a:I

    .line 5
    new-instance p1, Lcom/qiyukf/nimlib/database/plain/a;

    invoke-direct {p1, p4}, Lcom/qiyukf/nimlib/database/plain/a;-><init>([Lcom/qiyukf/nimlib/database/a/e;)V

    iput-object p1, p0, Lcom/qiyukf/nimlib/database/plain/c;->f:Lcom/qiyukf/nimlib/database/plain/a;

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "open plain database: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, "/"

    invoke-virtual {p2, p3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p3

    const/4 p4, 0x1

    add-int/2addr p3, p4

    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/b;->q(Ljava/lang/String;)V

    .line 7
    iget p1, p0, Lcom/qiyukf/nimlib/database/plain/c;->a:I

    .line 8
    :try_start_0
    iget-object p3, p0, Lcom/qiyukf/nimlib/database/plain/c;->c:Landroid/content/Context;

    invoke-static {p3, p2}, Lcom/qiyukf/nimlib/database/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 9
    new-instance p5, Ltm7;

    invoke-direct {p5, p0, p2}, Ltm7;-><init>(Lcom/qiyukf/nimlib/database/plain/c;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p3, v0, p5}, Landroid/database/sqlite/SQLiteDatabase;->openOrCreateDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Landroid/database/DatabaseErrorHandler;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p3

    iput-object p3, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    .line 10
    sget-object p5, Lcom/qiyukf/nimlib/report/b/c;->a:Lcom/qiyukf/nimlib/report/b/c;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "open or upgrade PlainDatabase error = "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p5, p3, v0}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 11
    instance-of p5, p3, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    if-eqz p5, :cond_0

    .line 12
    const-string p5, "open or upgrade error, delete backup"

    invoke-static {p5, p3}, Lcom/qiyukf/nimlib/log/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    iget-object p3, p0, Lcom/qiyukf/nimlib/database/plain/c;->c:Landroid/content/Context;

    invoke-static {p3, p2}, Lcom/qiyukf/nimlib/database/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_0
    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "open or upgrade error="

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, p3}, Lcom/qiyukf/nimlib/log/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    :goto_0
    iget-object p3, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p3}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result p3

    if-eq p3, p1, :cond_3

    .line 16
    iget-object p5, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    if-nez p3, :cond_1

    .line 17
    :try_start_1
    const-string p3, "create database "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/qiyukf/nimlib/log/b;->q(Ljava/lang/String;)V

    .line 18
    iget-object p3, p0, Lcom/qiyukf/nimlib/database/plain/c;->f:Lcom/qiyukf/nimlib/database/plain/a;

    iget-object p5, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    iget v0, p0, Lcom/qiyukf/nimlib/database/plain/c;->a:I

    invoke-virtual {p3, p5, v0}, Lcom/qiyukf/nimlib/database/plain/a;->a(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_1
    if-ge p3, p1, :cond_2

    .line 19
    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "upgrade database "

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lcom/qiyukf/nimlib/log/b;->q(Ljava/lang/String;)V

    .line 20
    iget-object p5, p0, Lcom/qiyukf/nimlib/database/plain/c;->f:Lcom/qiyukf/nimlib/database/plain/a;

    iget-object v0, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p5, v0, p3, p1}, Lcom/qiyukf/nimlib/database/plain/a;->a(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 21
    :cond_2
    :goto_1
    iget-object p3, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p3, p1}, Landroid/database/sqlite/SQLiteDatabase;->setVersion(I)V

    .line 22
    iget-object p1, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :goto_2
    iget-object p1, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_5

    .line 24
    :goto_3
    :try_start_2
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p5, "create or upgrade database "

    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " error="

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1}, Lcom/qiyukf/nimlib/log/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    sget-object p3, Lcom/qiyukf/nimlib/report/b/c;->a:Lcom/qiyukf/nimlib/report/b/c;

    const-string p5, "create or upgrade PlainDatabase error = "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p2, p3, p1, p5}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    .line 26
    :goto_4
    iget-object p2, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 27
    throw p1

    .line 28
    :cond_3
    :goto_5
    iget-object p1, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz p1, :cond_4

    return p4

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 6

    .line 3
    iget-object v2, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v2, :cond_0

    .line 4
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/plain/c;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/qiyukf/nimlib/database/plain/c;->e:Z

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/qiyukf/nimlib/database/plain/PlainDBHelper;->replace(Ljava/lang/String;ZLandroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method public final b(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/qiyukf/nimlib/database/plain/c;->d:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/qiyukf/nimlib/database/plain/PlainDBHelper;->rawQuery(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b()V
    .locals 6

    .line 5
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "PlainDatabase"

    if-nez v0, :cond_0

    .line 6
    const-string v0, "enableWal database null"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    const/4 v0, 0x0

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "PRAGMA wal_autocheckpoint = 0;"

    invoke-virtual {v2, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 11
    const-string v3, "enableWal wal_autocheckpoint:"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_1

    .line 13
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v2

    .line 14
    :try_start_1
    const-string v3, "enableWal wal_autocheckpoint Exception:"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    iget-object v1, p0, Lcom/qiyukf/nimlib/database/plain/c;->d:Ljava/lang/String;

    sget-object v3, Lcom/qiyukf/nimlib/report/b/c;->c:Lcom/qiyukf/nimlib/report/b/c;

    const-string v4, "enableWal PlainDatabase exception = "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v2, v4}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 16
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_1

    .line 17
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_1
    return-void

    :goto_0
    if-eqz v0, :cond_2

    .line 18
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_2

    .line 19
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 20
    :cond_2
    throw v1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 7

    .line 1
    iget-object v2, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v2, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/plain/c;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/qiyukf/nimlib/database/plain/c;->e:Z

    const/4 v6, 0x5

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v6}, Lcom/qiyukf/nimlib/database/plain/PlainDBHelper;->insertWithOnConflict(Ljava/lang/String;ZLandroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method public final c()V
    .locals 13

    .line 3
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "PlainDatabase"

    if-nez v0, :cond_0

    .line 4
    const-string v0, "disableWal database null"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    move v3, v2

    .line 5
    :goto_0
    const-string v4, "disableWal Throwable:"

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-ge v2, v5, :cond_1

    .line 6
    :try_start_0
    iget-object v7, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->disableWriteAheadLogging()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v3, v6

    goto :goto_1

    :catchall_0
    move-exception v7

    .line 7
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8, v7}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    goto :goto_4

    :cond_2
    move v2, v0

    :goto_2
    if-ge v2, v5, :cond_6

    const/4 v7, 0x0

    .line 9
    :try_start_1
    iget-object v8, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    const-string v9, "PRAGMA wal_autocheckpoint = 100;"

    invoke-virtual {v8, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    .line 10
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 11
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    .line 12
    const-string v9, "disableWal wal_autocheckpoint:"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    invoke-interface {v7}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_3

    .line 14
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_3
    move v3, v6

    goto :goto_3

    :catchall_1
    move-exception v8

    .line 15
    :try_start_2
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9, v8}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    iget-object v9, p0, Lcom/qiyukf/nimlib/database/plain/c;->d:Ljava/lang/String;

    sget-object v10, Lcom/qiyukf/nimlib/report/b/c;->c:Lcom/qiyukf/nimlib/report/b/c;

    const-string v11, "disableWal PlainDatabase exception = "

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v10, v8, v11}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v7, :cond_4

    .line 17
    invoke-interface {v7}, Landroid/database/Cursor;->isClosed()Z

    move-result v8

    if-nez v8, :cond_4

    .line 18
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_4
    :goto_3
    if-nez v3, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :catchall_2
    move-exception v0

    if-eqz v7, :cond_5

    .line 19
    invoke-interface {v7}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_5

    .line 20
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 21
    :cond_5
    throw v0

    :cond_6
    :goto_4
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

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

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/database/plain/c;->e:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/database/plain/c;->e:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    const-string v1, "close database "

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iget-object v3, p0, Lcom/qiyukf/nimlib/database/plain/c;->d:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v4, Lcom/qiyukf/nimlib/report/b/c;->b:Lcom/qiyukf/nimlib/report/b/c;

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-string v6, "close PlainDatabase error = "

    .line 22
    .line 23
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v3, v4, v2, v5}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "close PlainDatabase error"

    .line 31
    .line 32
    invoke-static {v3, v0}, Lcom/qiyukf/nimlib/log/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iput-object v2, p0, Lcom/qiyukf/nimlib/database/plain/c;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/qiyukf/nimlib/database/plain/c;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/qiyukf/nimlib/database/plain/c;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, " is null"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->q(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
