.class public abstract Lcom/loc/bk;
.super Lcom/loc/s;
.source "SourceFile"


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Lcom/loc/x;

.field protected c:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/loc/x;)V
    .locals 0

    invoke-direct {p0}, Lcom/loc/s;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/loc/bk;->a:Landroid/content/Context;

    :cond_0
    iput-object p2, p0, Lcom/loc/bk;->b:Lcom/loc/x;

    invoke-virtual {p0}, Lcom/loc/bo;->r()V

    return-void
.end method

.method private static A()[B
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "gbh"

    const-string v3, "bre"

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    const-string v5, "PANDORA$"

    invoke-static {v5}, Lcom/loc/y;->a(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    new-array v5, v1, [B

    aput-byte v1, v5, v0

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    invoke-virtual {v4, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1, v3, v2}, Lcom/loc/an;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-static {v0, v3, v2}, Lcom/loc/an;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-static {v0, v3, v2}, Lcom/loc/an;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :catchall_3
    move-exception v0

    :try_start_4
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_1

    :catchall_4
    move-exception v1

    invoke-static {v1, v3, v2}, Lcom/loc/an;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    throw v0
.end method

.method private B()[B
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "gred"

    const-string v4, "bre"

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-array v6, v1, [B

    const/4 v7, 0x3

    aput-byte v7, v6, v2

    invoke-virtual {v5, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Lcom/loc/bk;->i()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/loc/bk;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/loc/bk;->k()Z

    move-result v7

    iget-object v8, p0, Lcom/loc/bk;->b:Lcom/loc/x;

    if-eqz v8, :cond_0

    const-string v9, "navi"

    invoke-virtual {v8}, Lcom/loc/x;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    move v8, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_0
    move v8, v2

    :goto_0
    invoke-static {v6, v7, v8}, Lcom/loc/o;->a(Landroid/content/Context;ZZ)[B

    move-result-object v6

    invoke-static {v6}, Lcom/loc/bk;->a([B)[B

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5, v6}, Ljava/io/OutputStream;->write([B)V

    goto :goto_1

    :cond_1
    new-array v6, v0, [B

    fill-array-data v6, :array_0

    invoke-virtual {v5, v6}, Ljava/io/OutputStream;->write([B)V

    :goto_1
    invoke-virtual {p0}, Lcom/loc/bk;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/loc/y;->a(Ljava/lang/String;)[B

    move-result-object v6

    if-eqz v6, :cond_2

    array-length v7, v6

    if-lez v7, :cond_2

    invoke-static {v6}, Lcom/loc/bk;->a([B)[B

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5, v6}, Ljava/io/OutputStream;->write([B)V

    goto :goto_2

    :cond_2
    new-array v6, v0, [B

    fill-array-data v6, :array_1

    invoke-virtual {v5, v6}, Ljava/io/OutputStream;->write([B)V

    :goto_2
    invoke-virtual {p0}, Lcom/loc/bk;->j()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/loc/y;->a(Ljava/lang/String;)[B

    move-result-object v6

    if-eqz v6, :cond_3

    array-length v7, v6

    if-lez v7, :cond_3

    invoke-static {v6}, Lcom/loc/bk;->a([B)[B

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5, v6}, Ljava/io/OutputStream;->write([B)V

    goto :goto_3

    :cond_3
    new-array v0, v0, [B

    fill-array-data v0, :array_2

    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    :goto_3
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    move-exception v1

    invoke-static {v1, v4, v3}, Lcom/loc/an;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :goto_4
    :try_start_2
    const-string v6, "gpd"

    invoke-static {v0, v4, v6}, Lcom/loc/an;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    invoke-static {v0, v4, v3}, Lcom/loc/an;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    new-array v0, v1, [B

    aput-byte v2, v0, v2

    return-object v0

    :catchall_3
    move-exception v0

    :try_start_4
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v1

    invoke-static {v1, v4, v3}, Lcom/loc/an;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    throw v0

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x0t
        0x0t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method private C()[B
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "grrd"

    const-string v3, "bre"

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lcom/loc/bk;->a_()[B

    move-result-object v5

    if-eqz v5, :cond_1

    array-length v6, v5

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    new-array v6, v0, [B

    aput-byte v0, v6, v1

    invoke-virtual {v4, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v5}, Lcom/loc/bk;->a([B)[B

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1, v3, v2}, Lcom/loc/an;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v5

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_2
    new-array v5, v0, [B

    aput-byte v1, v5, v1

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-object v0

    :catchall_2
    move-exception v1

    invoke-static {v1, v3, v2}, Lcom/loc/an;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :goto_1
    :try_start_4
    invoke-static {v5, v3, v2}, Lcom/loc/an;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v4

    invoke-static {v4, v3, v2}, Lcom/loc/an;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-array v0, v0, [B

    aput-byte v1, v0, v1

    return-object v0

    :catchall_4
    move-exception v0

    :try_start_6
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_3

    :catchall_5
    move-exception v1

    invoke-static {v1, v3, v2}, Lcom/loc/an;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    throw v0
.end method

.method private D()[B
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "gred"

    const-string v3, "bre"

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lcom/loc/bk;->b_()[B

    move-result-object v5

    if-eqz v5, :cond_1

    array-length v6, v5

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    new-array v6, v0, [B

    aput-byte v0, v6, v1

    invoke-virtual {v4, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v5}, Lcom/loc/o;->a([B)[B

    move-result-object v5

    invoke-static {v5}, Lcom/loc/bk;->a([B)[B

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1, v3, v2}, Lcom/loc/an;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v5

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_2
    new-array v5, v0, [B

    aput-byte v1, v5, v1

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-object v0

    :catchall_2
    move-exception v1

    invoke-static {v1, v3, v2}, Lcom/loc/an;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :goto_1
    :try_start_4
    invoke-static {v5, v3, v2}, Lcom/loc/an;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v4

    invoke-static {v4, v3, v2}, Lcom/loc/an;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-array v0, v0, [B

    aput-byte v1, v0, v1

    return-object v0

    :catchall_4
    move-exception v0

    :try_start_6
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_3

    :catchall_5
    move-exception v1

    invoke-static {v1, v3, v2}, Lcom/loc/an;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    throw v0
.end method

.method public static a([B)[B
    .locals 0

    array-length p0, p0

    invoke-static {p0}, Lcom/loc/y;->a(I)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a_()[B
.end method

.method public abstract b_()[B
.end method

.method public d()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/loc/bk;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/m;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/loc/o;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/loc/bk;->a:Landroid/content/Context;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "key="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/loc/o;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "ts"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "key"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scode"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final e()[B
    .locals 4

    const-string v0, "geb"

    const-string v1, "bre"

    iget-object v2, p0, Lcom/loc/bk;->c:[B

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/loc/bk;->A()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-direct {p0}, Lcom/loc/bk;->B()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-direct {p0}, Lcom/loc/bk;->C()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-direct {p0}, Lcom/loc/bk;->D()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    iput-object v3, p0, Lcom/loc/bk;->c:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v3

    :catchall_0
    move-exception v2

    invoke-static {v2, v1, v0}, Lcom/loc/an;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catchall_1
    move-exception v3

    :try_start_2
    invoke-static {v3, v1, v0}, Lcom/loc/an;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v2

    invoke-static {v2, v1, v0}, Lcom/loc/an;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :catchall_3
    move-exception v3

    :try_start_4
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_1

    :catchall_4
    move-exception v2

    invoke-static {v2, v1, v0}, Lcom/loc/an;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    throw v3
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "2.1"

    return-object v0
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/loc/bk;->b:Lcom/loc/x;

    invoke-virtual {v0}, Lcom/loc/x;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/loc/bk;->b:Lcom/loc/x;

    invoke-virtual {v1}, Lcom/loc/x;->a()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "platform=Android&sdkversion=%s&product=%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
