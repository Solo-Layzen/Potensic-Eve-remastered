.class public final Lcom/qiyukf/httpdns/i/a/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/qiyukf/httpdns/i/a/a/a;


# instance fields
.field private b:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qiyukf/httpdns/i/a/a/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/httpdns/i/a/a/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qiyukf/httpdns/i/a/a/a;->a:Lcom/qiyukf/httpdns/i/a/a/a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/qiyukf/httpdns/i/a/a/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/httpdns/i/a/a/a;->a:Lcom/qiyukf/httpdns/i/a/a/a;

    return-object v0
.end method

.method private b(Ljava/lang/String;)Z
    .locals 4

    .line 6
    invoke-direct {p0}, Lcom/qiyukf/httpdns/i/a/a/a;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/qiyukf/httpdns/i/a/a/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "SELECT * FROM dns_server where network_type= ? "

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 8
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return p1

    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    sget-object v2, Lcom/qiyukf/httpdns/util/h;->a:Lcom/qiyukf/android/extension/e/a;

    const-string v3, "[DNSServerManager]isExist, error: "

    invoke-virtual {v2, v3, p1}, Lcom/qiyukf/android/extension/e/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_1

    .line 11
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_1
    return v1

    :catchall_1
    move-exception p1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 12
    :cond_2
    throw p1
.end method

.method private c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/httpdns/i/a/a/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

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


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/qiyukf/httpdns/i/a/b/a;
    .locals 4

    .line 23
    invoke-direct {p0}, Lcom/qiyukf/httpdns/i/a/a/a;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 24
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/httpdns/i/a/a/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "SELECT * FROM dns_server WHERE network_type = ?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v0, v1

    .line 25
    :goto_0
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 26
    new-instance v0, Lcom/qiyukf/httpdns/i/a/b/a;

    invoke-direct {v0}, Lcom/qiyukf/httpdns/i/a/b/a;-><init>()V

    .line 27
    const-string v2, "network_type"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qiyukf/httpdns/i/a/b/a;->a(Ljava/lang/String;)V

    .line 28
    const-string v2, "content_json"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qiyukf/httpdns/i/a/b/a;->b(Ljava/lang/String;)V

    .line 29
    const-string v2, "network_environment"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Lcom/qiyukf/httpdns/h/c;->a(I)Lcom/qiyukf/httpdns/h/c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qiyukf/httpdns/i/a/b/a;->a(Lcom/qiyukf/httpdns/h/c;)V

    .line 30
    const-string v2, "use_environment"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Lcom/qiyukf/httpdns/h/c;->a(I)Lcom/qiyukf/httpdns/h/c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qiyukf/httpdns/i/a/b/a;->b(Lcom/qiyukf/httpdns/h/c;)V

    .line 31
    const-string v2, "created_at"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/qiyukf/httpdns/i/a/b/a;->a(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 32
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_1
    move-exception v0

    move-object p1, v1

    .line 33
    :goto_1
    :try_start_2
    sget-object v2, Lcom/qiyukf/httpdns/util/h;->a:Lcom/qiyukf/android/extension/e/a;

    const-string v3, "[DNSServerDatabaseManager]queryAll, error: "

    invoke-virtual {v2, v3, v0}, Lcom/qiyukf/android/extension/e/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz p1, :cond_2

    .line 34
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v1

    :catchall_2
    move-exception v0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 35
    :cond_3
    throw v0
.end method

.method public final a(Lcom/qiyukf/httpdns/i/a/b/a;)V
    .locals 10

    .line 2
    invoke-direct {p0}, Lcom/qiyukf/httpdns/i/a/a/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto/16 :goto_0

    .line 3
    :cond_1
    sget-object v0, Lcom/qiyukf/httpdns/util/h;->a:Lcom/qiyukf/android/extension/e/a;

    invoke-virtual {v0}, Lcom/qiyukf/android/extension/e/a;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "[DNSServerManager]createOrUpdate"

    invoke-virtual {v0, v1}, Lcom/qiyukf/android/extension/e/a;->a(Ljava/lang/String;)I

    .line 4
    :cond_2
    invoke-virtual {p1}, Lcom/qiyukf/httpdns/i/a/b/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/qiyukf/httpdns/i/a/a/a;->b(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "[DNSServerDatabaseManager]save error: "

    if-eqz v1, :cond_3

    .line 5
    invoke-direct {p0}, Lcom/qiyukf/httpdns/i/a/a/a;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/httpdns/i/a/a/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "UPDATE dns_server SET content_json = ? ,network_environment = ? ,use_environment = ?  WHERE network_type = ?"

    .line 7
    invoke-virtual {p1}, Lcom/qiyukf/httpdns/i/a/b/a;->b()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {p1}, Lcom/qiyukf/httpdns/i/a/b/a;->d()Lcom/qiyukf/httpdns/h/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qiyukf/httpdns/h/c;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 9
    invoke-virtual {p1}, Lcom/qiyukf/httpdns/i/a/b/a;->e()Lcom/qiyukf/httpdns/h/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiyukf/httpdns/h/c;->a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 10
    invoke-virtual {p1}, Lcom/qiyukf/httpdns/i/a/b/a;->a()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v3, v4, v5, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 12
    sget-object v0, Lcom/qiyukf/httpdns/util/h;->a:Lcom/qiyukf/android/extension/e/a;

    invoke-virtual {v0, v2, p1}, Lcom/qiyukf/android/extension/e/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 13
    :cond_3
    invoke-direct {p0}, Lcom/qiyukf/httpdns/i/a/a/a;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 14
    :try_start_1
    iget-object v1, p0, Lcom/qiyukf/httpdns/i/a/a/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "INSERT INTO dns_server VALUES(?, ?, ?, ?, ?)"

    .line 15
    invoke-virtual {p1}, Lcom/qiyukf/httpdns/i/a/b/a;->a()Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-virtual {p1}, Lcom/qiyukf/httpdns/i/a/b/a;->d()Lcom/qiyukf/httpdns/h/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiyukf/httpdns/h/c;->a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 17
    invoke-virtual {p1}, Lcom/qiyukf/httpdns/i/a/b/a;->e()Lcom/qiyukf/httpdns/h/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/qiyukf/httpdns/h/c;->a()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 18
    invoke-virtual {p1}, Lcom/qiyukf/httpdns/i/a/b/a;->b()Ljava/lang/String;

    move-result-object v7

    .line 19
    invoke-virtual {p1}, Lcom/qiyukf/httpdns/i/a/b/a;->c()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {v4, v5, v6, v7, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 20
    invoke-virtual {v1, v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    invoke-virtual {v0}, Lcom/qiyukf/android/extension/e/a;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "[DNSServerManager]create"

    invoke-virtual {v0, p1}, Lcom/qiyukf/android/extension/e/a;->a(Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    .line 22
    sget-object v0, Lcom/qiyukf/httpdns/util/h;->a:Lcom/qiyukf/android/extension/e/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/android/extension/e/a;->b(Ljava/lang/String;)I

    :cond_4
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/httpdns/i/a/a/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/qiyukf/httpdns/util/h;->a:Lcom/qiyukf/android/extension/e/a;

    invoke-virtual {v0}, Lcom/qiyukf/android/extension/e/a;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "[DNSServerManager]clearTable: dns_server"

    invoke-virtual {v0, v1}, Lcom/qiyukf/android/extension/e/a;->a(Ljava/lang/String;)I

    .line 3
    :cond_1
    :try_start_0
    const-string v0, "DELETE FROM dns_server"

    .line 4
    iget-object v1, p0, Lcom/qiyukf/httpdns/i/a/a/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 5
    sget-object v1, Lcom/qiyukf/httpdns/util/h;->a:Lcom/qiyukf/android/extension/e/a;

    const-string v2, "[DNSServerManager]clearTable, error: "

    invoke-virtual {v1, v2, v0}, Lcom/qiyukf/android/extension/e/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
