.class public final Lcom/loc/ct;
.super Lcom/loc/cq;
.source "SourceFile"


# static fields
.field private static b:Lcom/loc/ct;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/loc/ct;

    invoke-direct {v0}, Lcom/loc/ct;-><init>()V

    sput-object v0, Lcom/loc/ct;->b:Lcom/loc/ct;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/16 v0, 0x1400

    invoke-direct {p0, v0}, Lcom/loc/cq;-><init>(I)V

    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static b()Lcom/loc/ct;
    .locals 1

    sget-object v0, Lcom/loc/ct;->b:Lcom/loc/ct;

    return-object v0
.end method


# virtual methods
.method public final a([B[BLjava/util/List;)[B
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B[B",
            "Ljava/util/List<",
            "+",
            "Lcom/loc/cx;",
            ">;)[B"
        }
    .end annotation

    .line 2
    const/4 v0, 0x0

    if-nez p3, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/loc/cq;->a()Lcom/loc/cq;

    iget-object v2, p0, Lcom/loc/cq;->a:Lcom/loc/cs;

    invoke-static {v2, p1}, Lcom/loc/da;->a(Lcom/loc/fz;[B)I

    move-result p1

    new-array v2, v1, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/loc/cx;

    iget-object v6, p0, Lcom/loc/cq;->a:Lcom/loc/cs;

    invoke-virtual {v5}, Lcom/loc/cx;->b()[B

    move-result-object v7

    invoke-static {v6, v7}, Lcom/loc/df;->a(Lcom/loc/fz;[B)I

    move-result v6

    iget-object v7, p0, Lcom/loc/cq;->a:Lcom/loc/cs;

    invoke-virtual {v5}, Lcom/loc/cx;->a()I

    move-result v5

    int-to-byte v5, v5

    invoke-static {v7, v5, v6}, Lcom/loc/df;->a(Lcom/loc/fz;BI)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lcom/loc/cq;->a:Lcom/loc/cs;

    invoke-static {p3, v2}, Lcom/loc/da;->a(Lcom/loc/fz;[I)I

    move-result p3

    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/loc/cq;->a:Lcom/loc/cs;

    invoke-static {v1, p2}, Lcom/loc/da;->b(Lcom/loc/fz;[B)I

    move-result v3

    :cond_2
    iget-object p2, p0, Lcom/loc/cq;->a:Lcom/loc/cs;

    invoke-static {p2, p1, v3, p3}, Lcom/loc/da;->a(Lcom/loc/fz;III)I

    move-result p1

    iget-object p2, p0, Lcom/loc/cq;->a:Lcom/loc/cs;

    invoke-virtual {p2, p1}, Lcom/loc/fz;->c(I)V

    iget-object p1, p0, Lcom/loc/cq;->a:Lcom/loc/cs;

    invoke-virtual {p1}, Lcom/loc/fz;->c()[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :goto_1
    invoke-static {p1}, Lcom/loc/ee;->a(Ljava/lang/Throwable;)V

    :cond_3
    return-object v0
.end method

.method public final c()[B
    .locals 18

    move-object/from16 v1, p0

    invoke-super {v1}, Lcom/loc/cq;->a()Lcom/loc/cq;

    :try_start_0
    iget-object v0, v1, Lcom/loc/cq;->a:Lcom/loc/cs;

    invoke-static {}, Lcom/loc/ec;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/loc/cs;->a(Ljava/lang/CharSequence;)I

    move-result v5

    iget-object v0, v1, Lcom/loc/cq;->a:Lcom/loc/cs;

    invoke-static {}, Lcom/loc/ec;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/loc/cs;->a(Ljava/lang/CharSequence;)I

    move-result v6

    iget-object v0, v1, Lcom/loc/cq;->a:Lcom/loc/cs;

    invoke-static {}, Lcom/loc/ec;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/loc/cs;->a(Ljava/lang/CharSequence;)I

    move-result v8

    iget-object v0, v1, Lcom/loc/cq;->a:Lcom/loc/cs;

    invoke-static {}, Lcom/loc/ec;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/loc/cs;->a(Ljava/lang/CharSequence;)I

    move-result v9

    iget-object v0, v1, Lcom/loc/cq;->a:Lcom/loc/cs;

    invoke-static {}, Lcom/loc/ec;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/loc/ct;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/loc/cs;->a(Ljava/lang/CharSequence;)I

    move-result v10

    iget-object v0, v1, Lcom/loc/cq;->a:Lcom/loc/cs;

    invoke-static {}, Lcom/loc/ec;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/loc/ct;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/loc/cs;->a(Ljava/lang/CharSequence;)I

    move-result v11

    invoke-static {}, Lcom/loc/ec;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/loc/eb;->a(Ljava/lang/String;)J

    move-result-wide v12

    iget-object v0, v1, Lcom/loc/cq;->a:Lcom/loc/cs;

    invoke-static {}, Lcom/loc/ec;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/loc/cs;->a(Ljava/lang/CharSequence;)I

    move-result v14

    iget-object v0, v1, Lcom/loc/cq;->a:Lcom/loc/cs;

    invoke-static {}, Lcom/loc/ec;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/loc/cs;->a(Ljava/lang/CharSequence;)I

    move-result v15

    iget-object v0, v1, Lcom/loc/cq;->a:Lcom/loc/cs;

    invoke-static {}, Lcom/loc/ec;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/loc/cs;->a(Ljava/lang/CharSequence;)I

    move-result v16

    iget-object v0, v1, Lcom/loc/cq;->a:Lcom/loc/cs;

    invoke-static {}, Lcom/loc/ec;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/loc/cs;->a(Ljava/lang/CharSequence;)I

    move-result v17

    iget-object v3, v1, Lcom/loc/cq;->a:Lcom/loc/cs;

    invoke-static {}, Lcom/loc/ec;->a()B

    move-result v4

    invoke-static {}, Lcom/loc/ec;->m()I

    move-result v0

    int-to-byte v7, v0

    invoke-static/range {v3 .. v17}, Lcom/loc/ed;->a(Lcom/loc/fz;BIIBIIIIJIIII)I

    move-result v0

    iget-object v2, v1, Lcom/loc/cq;->a:Lcom/loc/cs;

    invoke-virtual {v2, v0}, Lcom/loc/fz;->c(I)V

    iget-object v0, v1, Lcom/loc/cq;->a:Lcom/loc/cs;

    invoke-virtual {v0}, Lcom/loc/fz;->c()[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/loc/ee;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
