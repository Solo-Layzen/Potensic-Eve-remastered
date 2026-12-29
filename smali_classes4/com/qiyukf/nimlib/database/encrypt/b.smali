.class public Lcom/qiyukf/nimlib/database/encrypt/b;
.super Lcom/qiyukf/nimlib/database/a/a;
.source "SourceFile"


# instance fields
.field protected a:I

.field protected b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

.field private c:Landroid/content/Context;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Lcom/qiyukf/nimlib/database/encrypt/a;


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
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->f:Z

    .line 6
    .line 7
    return-void
.end method

.method private synthetic a(Ljava/lang/String;Lnet/zetetic/database/sqlcipher/SQLiteDatabase;)V
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-nez v0, :cond_0

    .line 43
    sget-object v0, Lcom/qiyukf/nimlib/report/b/c;->a:Lcom/qiyukf/nimlib/report/b/c;

    goto :goto_0

    .line 44
    :cond_0
    sget-object v0, Lcom/qiyukf/nimlib/report/b/c;->d:Lcom/qiyukf/nimlib/report/b/c;

    .line 45
    :goto_0
    new-instance v1, Lnet/zetetic/database/DefaultDatabaseErrorHandler;

    invoke-direct {v1}, Lnet/zetetic/database/DefaultDatabaseErrorHandler;-><init>()V

    invoke-virtual {v1, p2}, Lnet/zetetic/database/DefaultDatabaseErrorHandler;->onCorruption(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;)V

    .line 46
    iget-object v1, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->c:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/database/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    .line 47
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "EncryptedDatabase %s onCorruption restore %s"

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qiyukf/nimlib/log/b;->q(Ljava/lang/String;)V

    .line 48
    new-instance p2, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    const-string v1, "DatabaseErrorHandler error"

    invoke-direct {p2, v1}, Landroid/database/sqlite/SQLiteDatabaseCorruptException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, p2, v1}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, p1, p2, v0}, Lcom/qiyukf/nimlib/database/encrypt/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 6

    .line 53
    iget-object v2, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->f:Z

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/qiyukf/nimlib/database/encrypt/SqlcipherDBHelper;->exeDelete(Ljava/lang/String;ZLnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final a(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)J
    .locals 8

    .line 58
    iget-object v2, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-eqz v2, :cond_0

    .line 59
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->f:Z

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v0 .. v7}, Lcom/qiyukf/nimlib/database/encrypt/SqlcipherDBHelper;->updateWithOnConflict(Ljava/lang/String;ZLnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 6

    .line 56
    iget-object v2, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-eqz v2, :cond_0

    .line 57
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->f:Z

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/qiyukf/nimlib/database/encrypt/SqlcipherDBHelper;->insert(Ljava/lang/String;ZLnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method public final a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 3

    .line 54
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-eqz v0, :cond_0

    .line 55
    iget-object v1, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->d:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->f:Z

    invoke-static {v1, v2, v0, p1, p2}, Lcom/qiyukf/nimlib/database/encrypt/SqlcipherDBHelper;->rawQuery(Ljava/lang/String;ZLnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, p1, v0}, Lcom/qiyukf/nimlib/database/encrypt/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 50
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-eqz v0, :cond_0

    .line 51
    iget-object v1, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->d:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->f:Z

    invoke-static {v1, v2, v0, p1, p2}, Lcom/qiyukf/nimlib/database/encrypt/SqlcipherDBHelper;->exeSQL(Ljava/lang/String;ZLnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lcom/qiyukf/nimlib/database/a/e;I)Z
    .locals 5

    .line 2
    const-string v0, "sqlcipher"

    iput-object p1, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->c:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->d:Ljava/lang/String;

    if-nez p3, :cond_0

    .line 4
    const-string p3, ""

    :cond_0
    iput-object p3, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->e:Ljava/lang/String;

    .line 5
    iput p5, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->a:I

    .line 6
    new-instance p1, Lcom/qiyukf/nimlib/database/encrypt/a;

    invoke-direct {p1, p4}, Lcom/qiyukf/nimlib/database/encrypt/a;-><init>([Lcom/qiyukf/nimlib/database/a/e;)V

    iput-object p1, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->g:Lcom/qiyukf/nimlib/database/encrypt/a;

    .line 7
    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "open encrypted database: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, "/"

    invoke-virtual {p2, p3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p4

    const/4 p5, 0x1

    add-int/2addr p4, p5

    invoke-virtual {p2, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/b;->q(Ljava/lang/String;)V

    .line 9
    iget p1, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->a:I

    .line 10
    iget-object p4, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->c:Landroid/content/Context;

    invoke-static {p4, p2}, Lcom/qiyukf/nimlib/database/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 11
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, Lcom/qiyukf/nimlib/database/encrypt/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/database/encrypt/SqlcipherUpdateHook;

    move-result-object v0

    const/4 v1, 0x0

    .line 12
    :try_start_1
    iget-object v2, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->e:Ljava/lang/String;

    new-instance v3, Lml7;

    invoke-direct {v3, p0, p2}, Lml7;-><init>(Lcom/qiyukf/nimlib/database/encrypt/b;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {p4, v2, v4, v3, v0}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->openOrCreateDatabase(Ljava/lang/String;Ljava/lang/String;Lnet/zetetic/database/sqlcipher/SQLiteDatabase$CursorFactory;Lnet/zetetic/database/DatabaseErrorHandler;Lnet/zetetic/database/sqlcipher/SQLiteDatabaseHook;)Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    move-result-object p4

    iput-object p4, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    .line 13
    sget-object v2, Lcom/qiyukf/nimlib/report/b/c;->a:Lcom/qiyukf/nimlib/report/b/c;

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "open or upgrade EncryptedDatabase error = "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v2, p4, v3}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 14
    instance-of v2, p4, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    if-eqz v2, :cond_1

    .line 15
    const-string p3, "open or upgrade error, delete backup"

    invoke-static {p3, p4}, Lcom/qiyukf/nimlib/log/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    iget-object p3, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->c:Landroid/content/Context;

    invoke-static {p3, p2}, Lcom/qiyukf/nimlib/database/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 18
    const-string v3, "file is not a database"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 19
    invoke-virtual {p2, p3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p3

    add-int/2addr p3, p5

    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    .line 20
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p3, v1}, Lcom/qiyukf/nimlib/biz/n;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    const-string p3, "file is not a database\uff0cclear sqlcipher version"

    invoke-static {p3}, Lcom/qiyukf/nimlib/log/b;->q(Ljava/lang/String;)V

    .line 22
    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "open or upgrade error="

    invoke-virtual {v2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p4}, Lcom/qiyukf/nimlib/log/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    :goto_0
    iget-object p3, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    invoke-virtual {p3}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->getVersion()I

    move-result p3

    if-eq p3, p1, :cond_6

    .line 24
    iget-object p4, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    invoke-virtual {p4}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->beginTransaction()V

    if-nez p3, :cond_3

    .line 25
    :try_start_2
    const-string p3, "create database "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/qiyukf/nimlib/log/b;->q(Ljava/lang/String;)V

    .line 26
    iget-object p3, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->g:Lcom/qiyukf/nimlib/database/encrypt/a;

    iget-object p4, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    iget v2, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->a:I

    invoke-virtual {p3, p4, v2}, Lcom/qiyukf/nimlib/database/encrypt/a;->a(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;I)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_3
    if-ge p3, p1, :cond_4

    .line 27
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "upgrade database "

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " from "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/qiyukf/nimlib/log/b;->q(Ljava/lang/String;)V

    .line 28
    iget-object p4, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->g:Lcom/qiyukf/nimlib/database/encrypt/a;

    iget-object v2, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    invoke-virtual {p4, v2, p3, p1}, Lcom/qiyukf/nimlib/database/encrypt/a;->a(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;II)V

    .line 29
    :cond_4
    :goto_1
    iget-object p3, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    invoke-virtual {p3, p1}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->setVersion(I)V

    .line 30
    iget-object p1, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    invoke-virtual {p1}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    iget-object p1, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-eqz p1, :cond_6

    .line 32
    :goto_2
    invoke-virtual {p1}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->endTransaction()V

    goto :goto_5

    .line 33
    :goto_3
    :try_start_3
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "create or upgrade database "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " error="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1}, Lcom/qiyukf/nimlib/log/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    sget-object p3, Lcom/qiyukf/nimlib/report/b/c;->a:Lcom/qiyukf/nimlib/report/b/c;

    const-string p4, "create or upgrade EncryptedDatabase error = "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p3, p1, p4}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35
    iget-object p1, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-eqz p1, :cond_6

    goto :goto_2

    :goto_4
    iget-object p2, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-eqz p2, :cond_5

    .line 36
    invoke-virtual {p2}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->endTransaction()V

    .line 37
    :cond_5
    throw p1

    :cond_6
    :goto_5
    if-eqz v0, :cond_7

    .line 38
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/database/encrypt/SqlcipherUpdateHook;->getDbName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/database/encrypt/SqlcipherUpdateHook;->getSqlcipherVersion()I

    move-result p3

    invoke-static {p1, p2, p3}, Lcom/qiyukf/nimlib/biz/n;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    :cond_7
    iget-object p1, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-eqz p1, :cond_8

    return p5

    :cond_8
    return v1

    :catchall_1
    move-exception p1

    .line 40
    sget-object p2, Lcom/qiyukf/nimlib/report/b/k;->a:Lcom/qiyukf/nimlib/report/b/k;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "load library sqlcipher failed"

    invoke-static {v0, p2, p3, p4}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    throw p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 6

    .line 3
    iget-object v2, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-eqz v2, :cond_0

    .line 4
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->f:Z

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/qiyukf/nimlib/database/encrypt/SqlcipherDBHelper;->replace(Ljava/lang/String;ZLnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method public final b(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->d:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->f:Z

    invoke-static {v1, v2, v0, p1}, Lcom/qiyukf/nimlib/database/encrypt/SqlcipherDBHelper;->rawQuery(Ljava/lang/String;ZLnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b()V
    .locals 9

    .line 5
    const-string v0, "enableWal EncryptedDatabase exception = "

    iget-object v1, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    const-string v2, "EncryptedDatabase"

    if-nez v1, :cond_0

    .line 6
    const-string v0, "enableWal database null"

    invoke-static {v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 7
    :try_start_0
    const-string v5, "PRAGMA journal_mode = WAL;"

    invoke-virtual {v1, v5, v4}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 9
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 10
    const-string v6, "enableWal journal_mode:"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v5

    if-nez v5, :cond_1

    .line 12
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    move-object v1, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v4, v1

    goto/16 :goto_6

    :catch_0
    move-exception v5

    goto :goto_1

    :catchall_1
    move-exception v0

    goto/16 :goto_6

    :catch_1
    move-exception v5

    move-object v1, v4

    .line 13
    :goto_1
    :try_start_2
    const-string v6, "enableWal journal_mode Exception:"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6, v5}, Lcom/qiyukf/nimlib/log/c/b/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    iget-object v6, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->d:Ljava/lang/String;

    sget-object v7, Lcom/qiyukf/nimlib/report/b/c;->c:Lcom/qiyukf/nimlib/report/b/c;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7, v5, v8}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_2

    .line 15
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    .line 16
    :cond_2
    :goto_2
    :try_start_3
    iget-object v5, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    const-string v6, "PRAGMA wal_autocheckpoint = 0;"

    invoke-virtual {v5, v6, v4}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 17
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 18
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 19
    const-string v4, "enableWal wal_autocheckpoint:"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 20
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_3

    .line 21
    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v3

    .line 22
    :try_start_4
    const-string v4, "enableWal wal_autocheckpoint Exception:"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    iget-object v2, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->d:Ljava/lang/String;

    sget-object v4, Lcom/qiyukf/nimlib/report/b/c;->c:Lcom/qiyukf/nimlib/report/b/c;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v3, v0}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v1, :cond_3

    .line 24
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_4
    return-void

    :goto_5
    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_4

    .line 25
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 26
    :cond_4
    throw v0

    :goto_6
    if-eqz v4, :cond_5

    .line 27
    invoke-interface {v4}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_5

    .line 28
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 29
    :cond_5
    throw v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 7

    .line 1
    iget-object v2, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-eqz v2, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->f:Z

    const/4 v6, 0x5

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v6}, Lcom/qiyukf/nimlib/database/encrypt/SqlcipherDBHelper;->insertWithOnConflict(Ljava/lang/String;ZLnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method public final c()V
    .locals 6

    .line 3
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    const-string v1, "EncryptedDatabase"

    if-nez v0, :cond_0

    .line 4
    const-string v0, "disableWal database null"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 5
    :try_start_0
    const-string v3, "PRAGMA journal_mode = DELETE;"

    invoke-virtual {v0, v3, v2}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    .line 6
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v0, 0x0

    .line 7
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 8
    const-string v3, "disableWal journal_mode:"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 11
    :try_start_1
    const-string v3, "disableWal journal_mode Exception:"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    iget-object v1, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->d:Ljava/lang/String;

    sget-object v3, Lcom/qiyukf/nimlib/report/b/c;->c:Lcom/qiyukf/nimlib/report/b/c;

    const-string v4, "disableWal EncryptedDatabase exception = "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v0, v4}, Lcom/qiyukf/nimlib/report/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    .line 13
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 14
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_1
    return-void

    :goto_0
    if-eqz v2, :cond_2

    .line 15
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_2

    .line 16
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 17
    :cond_2
    throw v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->isOpen()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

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
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->beginTransaction()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->f:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->endTransaction()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->setTransactionSuccessful()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->f:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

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
    invoke-virtual {v0}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->close()V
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
    iget-object v3, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->d:Ljava/lang/String;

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
    const-string v6, "close EncryptedDatabase error = "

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
    const-string v3, "close EncryptedDatabase error"

    .line 31
    .line 32
    invoke-static {v3, v0}, Lcom/qiyukf/nimlib/log/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iput-object v2, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qiyukf/nimlib/database/encrypt/b;->d:Ljava/lang/String;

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
