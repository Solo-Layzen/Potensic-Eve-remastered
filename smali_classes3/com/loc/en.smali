.class public final Lcom/loc/en;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/loc/eh;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/loc/en$b;,
        Lcom/loc/en$a;
    }
.end annotation


# static fields
.field private static k:J


# instance fields
.field a:Landroid/content/Context;

.field b:Lcom/loc/fc;

.field c:Lcom/loc/ew;

.field d:Lcom/loc/dr;

.field e:Lcom/loc/bq;

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/loc/cx;",
            ">;"
        }
    .end annotation
.end field

.field private g:Landroid/os/Handler;

.field private h:Landroid/location/LocationManager;

.field private i:Lcom/loc/en$a;

.field private volatile j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/loc/en;->a:Landroid/content/Context;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/loc/en;->f:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/loc/en;->b:Lcom/loc/fc;

    iput-object v0, p0, Lcom/loc/en;->c:Lcom/loc/ew;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/loc/en;->j:Z

    iput-object p1, p0, Lcom/loc/en;->a:Landroid/content/Context;

    new-instance v2, Lcom/loc/bq;

    invoke-direct {v2}, Lcom/loc/bq;-><init>()V

    iput-object v2, p0, Lcom/loc/en;->e:Lcom/loc/bq;

    iget-object v1, p0, Lcom/loc/en;->a:Landroid/content/Context;

    sget-object v3, Lcom/loc/ao;->k:Ljava/lang/String;

    const v5, 0xfa000

    const-string v6, "0"

    const/16 v4, 0x64

    invoke-static/range {v1 .. v6}, Lcom/loc/bw;->a(Landroid/content/Context;Lcom/loc/bq;Ljava/lang/String;IILjava/lang/String;)V

    iget-object v0, p0, Lcom/loc/en;->e:Lcom/loc/bq;

    new-instance v1, Lcom/loc/ci;

    sget v2, Lcom/loc/fo;->g:I

    new-instance v3, Lcom/loc/cg;

    sget-boolean v5, Lcom/loc/fo;->e:Z

    sget v6, Lcom/loc/fo;->f:I

    mul-int/lit8 v7, v6, 0xa

    const-string v8, "carrierLocKey"

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/loc/cg;-><init>(Landroid/content/Context;ZIILjava/lang/String;)V

    const-string p1, "kKey"

    invoke-direct {v1, v4, v2, p1, v3}, Lcom/loc/ci;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/loc/cj;)V

    iput-object v1, v0, Lcom/loc/bq;->f:Lcom/loc/cj;

    iget-object p1, p0, Lcom/loc/en;->e:Lcom/loc/bq;

    new-instance v0, Lcom/loc/az;

    invoke-direct {v0}, Lcom/loc/az;-><init>()V

    iput-object v0, p1, Lcom/loc/bq;->e:Lcom/loc/bc;

    return-void
.end method

.method private static a([B)I
    .locals 2

    .line 1
    const/4 v0, 0x3

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const/4 v1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    const/4 v1, 0x0

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static synthetic a(J)J
    .locals 0

    .line 2
    sput-wide p0, Lcom/loc/en;->k:J

    return-wide p0
.end method

.method public static synthetic a(Lcom/loc/bg;Lcom/loc/bq;Ljava/util/List;[B)Ljava/util/List;
    .locals 0

    .line 4
    invoke-static {p0, p1, p2, p3}, Lcom/loc/en;->b(Lcom/loc/bg;Lcom/loc/bq;Ljava/util/List;[B)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/loc/bg;Ljava/util/List;)V
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lcom/loc/en;->b(Lcom/loc/bg;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a(Lcom/loc/en;)Z
    .locals 0

    .line 9
    iget-boolean p0, p0, Lcom/loc/en;->j:Z

    return p0
.end method

.method private static a(I)[B
    .locals 2

    .line 10
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "AES"

    invoke-static {v1}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1, p0}, Ljavax/crypto/KeyGenerator;->init(I)V

    invoke-virtual {v1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object p0

    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    return-object v0
.end method

.method public static synthetic b(Lcom/loc/en;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/loc/en;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method private static b(Lcom/loc/bg;Lcom/loc/bq;Ljava/util/List;[B)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/loc/bg;",
            "Lcom/loc/bq;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;[B)",
            "Ljava/util/List<",
            "Lcom/loc/cx;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/loc/bg;->b()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_b

    :cond_0
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_c

    aget-object v6, v0, v4

    const-string v7, ".0"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    if-eqz v7, :cond_a

    const/4 v7, 0x0

    :try_start_1
    const-string v8, "\\."

    invoke-virtual {v6, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    move-object/from16 v8, p0

    :try_start_2
    invoke-virtual {v8, v6}, Lcom/loc/bg;->a(Ljava/lang/String;)Lcom/loc/bg$b;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    if-nez v9, :cond_3

    if-eqz v9, :cond_2

    :catchall_0
    :cond_1
    :goto_1
    :try_start_3
    invoke-virtual {v9}, Lcom/loc/bg$b;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_2
    :goto_2
    move-object/from16 v6, p1

    move-object/from16 v3, p2

    move-object/from16 v16, v0

    move-object/from16 v0, p3

    goto/16 :goto_a

    :cond_3
    :try_start_4
    invoke-virtual {v9}, Lcom/loc/bg$b;->a()Ljava/io/InputStream;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    if-nez v7, :cond_4

    if-eqz v7, :cond_1

    :try_start_5
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :cond_4
    const/4 v10, 0x2

    :try_start_6
    new-array v11, v10, [B

    invoke-virtual {v7, v11}, Ljava/io/InputStream;->read([B)I

    invoke-static {v11}, Lcom/loc/fx;->b([B)I

    move-result v11

    if-eqz v11, :cond_7

    const v12, 0xffff

    if-le v11, v12, :cond_5

    goto :goto_5

    :cond_5
    new-array v11, v11, [B

    invoke-virtual {v7, v11}, Ljava/io/InputStream;->read([B)I

    new-array v10, v10, [B

    move v12, v3

    :goto_3
    invoke-virtual {v7, v10}, Ljava/io/InputStream;->read([B)I

    move-result v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    if-ltz v13, :cond_6

    :try_start_7
    invoke-static {v10}, Lcom/loc/fx;->b([B)I

    move-result v13

    new-array v13, v13, [B

    invoke-virtual {v7, v13}, Ljava/io/InputStream;->read([B)I

    invoke-static {}, Lcom/loc/y;->c()[B

    move-result-object v14

    invoke-static {v11, v13, v14}, Lcom/loc/q;->a([B[B[B)[B

    move-result-object v13

    array-length v14, v13

    add-int/2addr v12, v14

    const/4 v14, 0x4

    new-array v14, v14, [B

    invoke-virtual {v7, v14}, Ljava/io/InputStream;->read([B)I

    invoke-static {v14}, Lcom/loc/en;->a([B)I

    move-result v14

    new-instance v15, Lcom/loc/cx;

    invoke-static {v13}, Lcom/loc/y;->b([B)[B

    move-result-object v13

    invoke-static {}, Lcom/loc/y;->c()[B

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object/from16 v16, v0

    move-object/from16 v0, p3

    :try_start_8
    invoke-static {v0, v13, v3}, Lcom/loc/q;->b([B[B[B)[B

    move-result-object v3

    invoke-direct {v15, v14, v3}, Lcom/loc/cx;-><init>(I[B)V

    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v0, v16

    const/4 v3, 0x0

    goto :goto_3

    :catchall_2
    :goto_4
    move-object/from16 v6, p1

    move-object/from16 v3, p2

    goto :goto_9

    :catchall_3
    move-object/from16 v16, v0

    move-object/from16 v0, p3

    goto :goto_4

    :cond_6
    move-object/from16 v16, v0

    move-object/from16 v0, p3

    add-int/2addr v5, v12

    move-object/from16 v3, p2

    :try_start_9
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    move-object/from16 v6, p1

    :try_start_a
    iget-object v10, v6, Lcom/loc/bq;->f:Lcom/loc/cj;

    invoke-virtual {v10}, Lcom/loc/cj;->b()I

    move-result v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    if-le v5, v10, :cond_8

    :cond_7
    :goto_5
    :try_start_b
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    :try_start_c
    invoke-virtual {v9}, Lcom/loc/bg$b;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    goto :goto_b

    :cond_8
    :try_start_d
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    :goto_6
    :try_start_e
    invoke-virtual {v9}, Lcom/loc/bg$b;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    goto :goto_a

    :catchall_6
    move-object/from16 v6, p1

    goto :goto_9

    :catchall_7
    move-object/from16 v6, p1

    move-object/from16 v3, p2

    move-object/from16 v16, v0

    move-object/from16 v0, p3

    goto :goto_9

    :catchall_8
    :goto_7
    move-object/from16 v6, p1

    move-object/from16 v3, p2

    move-object/from16 v16, v0

    move-object/from16 v0, p3

    goto :goto_8

    :catchall_9
    move-object/from16 v8, p0

    goto :goto_7

    :goto_8
    move-object v9, v7

    :catchall_a
    :goto_9
    if-eqz v7, :cond_9

    :try_start_f
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :catchall_b
    :cond_9
    if-eqz v9, :cond_b

    goto :goto_6

    :cond_a
    move-object/from16 v8, p0

    goto/16 :goto_2

    :catchall_c
    :cond_b
    :goto_a
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v16

    const/4 v3, 0x0

    goto/16 :goto_0

    :catchall_d
    move-exception v0

    const-string v2, "aps"

    const-string v3, "upc"

    invoke-static {v0, v2, v3}, Lcom/loc/aq;->b(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :catchall_e
    :cond_c
    :goto_b
    return-object v1
.end method

.method private static b(Lcom/loc/bg;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/loc/bg;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4
    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/loc/bg;->c(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/loc/bg;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "aps"

    const-string v0, "dlo"

    invoke-static {p0, p1, v0}, Lcom/loc/aq;->b(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static b(I)[B
    .locals 5

    .line 5
    shr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    shr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    shr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v3, 0x4

    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v0, v3, v4

    const/4 v0, 0x1

    aput-byte v1, v3, v0

    const/4 v0, 0x2

    aput-byte v2, v3, v0

    const/4 v0, 0x3

    aput-byte p0, v3, v0

    return-object v3
.end method

.method public static synthetic c(Lcom/loc/en;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/loc/en;->g()V

    return-void
.end method

.method private static c(I)[B
    .locals 3

    .line 3
    const/4 v0, 0x2

    new-array v0, v0, [B

    and-int/lit16 v1, p0, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    const v1, 0xff00

    and-int/2addr p0, v1

    shr-int/lit8 p0, p0, 0x8

    int-to-byte p0, p0

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    return-object v0
.end method

.method public static synthetic f()[B
    .locals 1

    const/16 v0, 0x80

    invoke-static {v0}, Lcom/loc/en;->a(I)[B

    move-result-object v0

    return-object v0
.end method

.method private g()V
    .locals 7

    :try_start_0
    invoke-static {}, Lcom/loc/fr;->a()V

    iget-object v0, p0, Lcom/loc/en;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/fx;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/loc/fr;->a()V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/loc/en;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/loc/en;->f:Ljava/util/ArrayList;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lcom/loc/en;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/loc/en;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x100

    invoke-static {v2}, Lcom/loc/en;->a(I)[B

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    array-length v3, v2

    invoke-static {v3}, Lcom/loc/en;->c(I)[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/loc/cx;

    invoke-virtual {v3}, Lcom/loc/cx;->b()[B

    move-result-object v4

    array-length v5, v4

    const/16 v6, 0xa

    if-lt v5, v6, :cond_3

    array-length v5, v4

    const v6, 0xffff

    if-gt v5, v6, :cond_3

    invoke-static {}, Lcom/loc/y;->c()[B

    move-result-object v5

    invoke-static {v2, v4, v5}, Lcom/loc/q;->b([B[B[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v5}, Lcom/loc/en;->c(I)[B

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3}, Lcom/loc/cx;->a()I

    move-result v3

    invoke-static {v3}, Lcom/loc/en;->b(I)[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/loc/en;->e:Lcom/loc/bq;

    invoke-static {v1, v0, v2}, Lcom/loc/br;->a(Ljava/lang/String;[BLcom/loc/bq;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :goto_1
    return-void

    :goto_2
    const-string v1, "clm"

    const-string v2, "wtD"

    invoke-static {v0, v1, v2}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/loc/ef;)Lcom/loc/eg;
    .locals 2

    .line 3
    :try_start_0
    new-instance v0, Lcom/loc/fi;

    invoke-direct {v0}, Lcom/loc/fi;-><init>()V

    iget-object v1, p1, Lcom/loc/ef;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/loc/fi;->a(Ljava/util/Map;)V

    iget-object v1, p1, Lcom/loc/ef;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/loc/fi;->b(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/loc/ef;->d:[B

    invoke-virtual {v0, p1}, Lcom/loc/fi;->a([B)V

    invoke-static {}, Lcom/loc/bj;->a()Lcom/loc/bj;

    invoke-static {v0}, Lcom/loc/bj;->a(Lcom/loc/bo;)Lcom/loc/bp;

    move-result-object p1

    new-instance v0, Lcom/loc/eg;

    invoke-direct {v0}, Lcom/loc/eg;-><init>()V

    iget-object v1, p1, Lcom/loc/bp;->a:[B

    iput-object v1, v0, Lcom/loc/eg;->c:[B

    iget-object p1, p1, Lcom/loc/bp;->b:Ljava/util/Map;

    iput-object p1, v0, Lcom/loc/eg;->b:Ljava/util/Map;

    const/16 p1, 0xc8

    iput p1, v0, Lcom/loc/eg;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/loc/en;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/fx;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/loc/fr;->a()V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/loc/en;->i:Lcom/loc/en$a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/loc/en;->h:Landroid/location/LocationManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/loc/en;->i:Lcom/loc/en$a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/loc/en$a;->a()V

    :cond_2
    iget-boolean v0, p0, Lcom/loc/en;->j:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/loc/en;->g()V

    iget-object v0, p0, Lcom/loc/en;->b:Lcom/loc/fc;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/loc/fc;->a(Lcom/loc/en;)V

    iget-object v0, p0, Lcom/loc/en;->c:Lcom/loc/ew;

    invoke-virtual {v0, v1}, Lcom/loc/ew;->a(Lcom/loc/en;)V

    iput-object v1, p0, Lcom/loc/en;->c:Lcom/loc/ew;

    iput-object v1, p0, Lcom/loc/en;->b:Lcom/loc/fc;

    iput-object v1, p0, Lcom/loc/en;->g:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/loc/en;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :goto_1
    const-string v1, "clm"

    const-string v2, "stc"

    invoke-static {v0, v1, v2}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/location/Location;)V
    .locals 2

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/loc/en;->g:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/loc/en$b;

    invoke-direct {v1, p0, p1}, Lcom/loc/en$b;-><init>(Lcom/loc/en;Landroid/location/Location;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const-string v0, "cl"

    const-string v1, "olcc"

    invoke-static {p1, v0, v1}, Lcom/loc/aq;->b(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/loc/ew;Lcom/loc/fc;Landroid/os/Handler;)V
    .locals 6

    .line 8
    invoke-static {}, Lcom/loc/fr;->a()V

    iget-boolean v0, p0, Lcom/loc/en;->j:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    move-object v5, p0

    goto/16 :goto_4

    :cond_1
    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/loc/en;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/fx;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/loc/fr;->a()V

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/loc/en;->j:Z

    iput-object p1, p0, Lcom/loc/en;->c:Lcom/loc/ew;

    iput-object p2, p0, Lcom/loc/en;->b:Lcom/loc/fc;

    invoke-virtual {p2, p0}, Lcom/loc/fc;->a(Lcom/loc/en;)V

    iget-object p1, p0, Lcom/loc/en;->c:Lcom/loc/ew;

    invoke-virtual {p1, p0}, Lcom/loc/ew;->a(Lcom/loc/en;)V

    iput-object p3, p0, Lcom/loc/en;->g:Landroid/os/Handler;

    :try_start_0
    iget-object p1, p0, Lcom/loc/en;->h:Landroid/location/LocationManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez p1, :cond_4

    :try_start_1
    iget-object p1, p0, Lcom/loc/en;->a:Landroid/content/Context;

    const-string p2, "location"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    iput-object p1, p0, Lcom/loc/en;->h:Landroid/location/LocationManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v5, p0

    goto/16 :goto_3

    :cond_4
    :goto_1
    :try_start_2
    iget-object p1, p0, Lcom/loc/en;->i:Lcom/loc/en$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez p1, :cond_5

    :try_start_3
    new-instance p1, Lcom/loc/en$a;

    invoke-direct {p1, p0}, Lcom/loc/en$a;-><init>(Lcom/loc/en;)V

    iput-object p1, p0, Lcom/loc/en;->i:Lcom/loc/en$a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    iget-object p1, p0, Lcom/loc/en;->i:Lcom/loc/en$a;

    invoke-virtual {p1, p0}, Lcom/loc/en$a;->a(Lcom/loc/en;)V

    iget-object v5, p0, Lcom/loc/en;->i:Lcom/loc/en$a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v5, :cond_6

    :try_start_5
    iget-object v0, p0, Lcom/loc/en;->h:Landroid/location/LocationManager;

    if-eqz v0, :cond_6

    const-string v1, "passive"

    const-wide/16 v2, 0x3e8

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual/range {v0 .. v5}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    :try_start_6
    iget-object p1, p0, Lcom/loc/en;->d:Lcom/loc/dr;

    if-nez p1, :cond_0

    new-instance v0, Lcom/loc/dr;

    const-string v1, "6.5.1"

    iget-object p1, p0, Lcom/loc/en;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/loc/m;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "S128DF1572465B890OE3F7A13167KLEI"

    iget-object p1, p0, Lcom/loc/en;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/loc/m;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v5, p0

    :try_start_7
    invoke-direct/range {v0 .. v5}, Lcom/loc/dr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/loc/eh;)V

    iput-object v0, v5, Lcom/loc/en;->d:Lcom/loc/dr;

    invoke-static {}, Lcom/loc/p;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/loc/dr;->a(Ljava/lang/String;)Lcom/loc/dr;

    move-result-object p1

    iget-object p2, v5, Lcom/loc/en;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/loc/p;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/loc/dr;->b(Ljava/lang/String;)Lcom/loc/dr;

    move-result-object p1

    iget-object p2, v5, Lcom/loc/en;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/loc/p;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/loc/dr;->c(Ljava/lang/String;)Lcom/loc/dr;

    move-result-object p1

    iget-object p2, v5, Lcom/loc/en;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/loc/p;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/loc/dr;->d(Ljava/lang/String;)Lcom/loc/dr;

    move-result-object p1

    invoke-static {}, Lcom/loc/p;->n()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/loc/dr;->e(Ljava/lang/String;)Lcom/loc/dr;

    move-result-object p1

    invoke-static {}, Lcom/loc/p;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/loc/dr;->f(Ljava/lang/String;)Lcom/loc/dr;

    move-result-object p1

    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/loc/dr;->g(Ljava/lang/String;)Lcom/loc/dr;

    move-result-object p1

    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/loc/dr;->h(Ljava/lang/String;)Lcom/loc/dr;

    move-result-object p1

    sget-object p2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/loc/dr;->i(Ljava/lang/String;)Lcom/loc/dr;

    move-result-object p1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1, p2}, Lcom/loc/dr;->a(I)Lcom/loc/dr;

    move-result-object p1

    sget-object p2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/loc/dr;->j(Ljava/lang/String;)Lcom/loc/dr;

    move-result-object p1

    invoke-static {}, Lcom/loc/p;->h()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/loc/eb;->a(Ljava/lang/String;)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/loc/dr;->a(J)Lcom/loc/dr;

    move-result-object p1

    invoke-static {}, Lcom/loc/p;->h()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/loc/dr;->k(Ljava/lang/String;)Lcom/loc/dr;

    invoke-static {}, Lcom/loc/dr;->b()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v5, p0

    goto :goto_2

    :goto_3
    const-string p2, "col"

    const-string p3, "init"

    invoke-static {p1, p2, p3}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public final b()V
    .locals 3

    .line 3
    :try_start_0
    invoke-static {}, Lcom/loc/fr;->a()V

    iget-object v0, p0, Lcom/loc/en;->g:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/loc/en$1;

    invoke-direct {v1, p0}, Lcom/loc/en$1;-><init>(Lcom/loc/en;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const-string v1, "cl"

    const-string v2, "upw"

    invoke-static {v0, v1, v2}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/loc/fr;->a()V

    iget-object v0, p0, Lcom/loc/en;->d:Lcom/loc/dr;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/loc/en;->c:Lcom/loc/ew;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/loc/ew;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/loc/dr;->a(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const-string v1, "cl"

    const-string v2, "upc"

    invoke-static {v0, v1, v2}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/loc/en;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/fx;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/loc/fr;->a()V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/loc/en;->k:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/loc/cm;->a()Lcom/loc/cm;

    move-result-object v0

    new-instance v1, Lcom/loc/en$b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/loc/en$b;-><init>(Lcom/loc/en;I)V

    invoke-virtual {v0, v1}, Lcom/loc/co;->b(Lcom/loc/cn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/loc/cm;->a()Lcom/loc/cm;

    move-result-object v0

    new-instance v1, Lcom/loc/en$b;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/loc/en$b;-><init>(Lcom/loc/en;I)V

    invoke-virtual {v0, v1}, Lcom/loc/co;->b(Lcom/loc/cn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
