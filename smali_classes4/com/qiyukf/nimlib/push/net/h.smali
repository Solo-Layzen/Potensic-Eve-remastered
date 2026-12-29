.class public final Lcom/qiyukf/nimlib/push/net/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/push/net/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/push/net/h$d;,
        Lcom/qiyukf/nimlib/push/net/h$c;,
        Lcom/qiyukf/nimlib/push/net/h$a;,
        Lcom/qiyukf/nimlib/push/net/h$b;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/qiyukf/nimlib/push/net/h$b;

.field private c:Z

.field private d:Lcom/qiyukf/nimlib/biz/d/a$a;

.field private e:Lcom/qiyukf/nimlib/push/packet/asymmetric/b;

.field private f:Lcom/qiyukf/nimlib/push/net/h$c;

.field private g:Lcom/qiyukf/nimlib/push/net/h$d;

.field private h:Lcom/qiyukf/nimlib/push/net/d$c;

.field private i:Ljava/lang/String;

.field private j:Z

.field private k:Z

.field private l:Lcom/qiyukf/nimlib/push/net/lbs/b;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qiyukf/nimlib/push/net/d$c;Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/h$b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/push/net/h;->j:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/push/net/h;->k:Z

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    iput-object v1, p0, Lcom/qiyukf/nimlib/push/net/h;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/h;->a:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/qiyukf/nimlib/push/net/h;->b:Lcom/qiyukf/nimlib/push/net/h$b;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/qiyukf/nimlib/push/net/h;->h:Lcom/qiyukf/nimlib/push/net/d$c;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/qiyukf/nimlib/push/net/h;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lcom/qiyukf/nimlib/e/g;->n()Lcom/qiyukf/nimlib/sdk/NimHandshakeType;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, Lcom/qiyukf/nimlib/sdk/NimHandshakeType;->V0:Lcom/qiyukf/nimlib/sdk/NimHandshakeType;

    .line 30
    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    :cond_0
    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/push/net/h;->a(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/push/net/h;)Lcom/qiyukf/nimlib/push/packet/asymmetric/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/net/h;->e:Lcom/qiyukf/nimlib/push/packet/asymmetric/b;

    return-object p0
.end method

.method public static a(Lcom/qiyukf/nimlib/biz/d/a$a;Z)Lcom/qiyukf/nimlib/push/packet/c/b;
    .locals 4

    .line 91
    new-instance v0, Lcom/qiyukf/nimlib/push/packet/c/b;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/push/packet/c/b;-><init>()V

    .line 92
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/d/a$a;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    .line 93
    iget-object v2, p0, Lcom/qiyukf/nimlib/biz/d/a$a;->b:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_0

    const/16 p1, 0x400

    if-lt v1, p1, :cond_0

    .line 94
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/d/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/a;->c()Z

    move-result p1

    if-nez p1, :cond_0

    .line 95
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/d/a$a;->b:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lcom/qiyukf/nimlib/push/packet/c/e;->a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v1

    .line 97
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/d/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/a;->e()V

    .line 98
    :cond_0
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/d/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/a;->g()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p1, v3}, Lcom/qiyukf/nimlib/push/packet/a;->a(I)V

    .line 99
    iget-object p0, p0, Lcom/qiyukf/nimlib/biz/d/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {v0, p0}, Lcom/qiyukf/nimlib/push/packet/c/b;->a(Lcom/qiyukf/nimlib/push/packet/b/b;)Lcom/qiyukf/nimlib/push/packet/c/b;

    .line 100
    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/push/packet/c/b;->a(Ljava/nio/ByteBuffer;)Lcom/qiyukf/nimlib/push/packet/c/b;

    return-object v0
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/push/net/h;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/push/net/h;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/h;->h:Lcom/qiyukf/nimlib/push/net/d$c;

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/d$c;)V

    return-void
.end method

.method private a(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/net/h;->f:Lcom/qiyukf/nimlib/push/net/h$c;

    .line 5
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/net/h;->g:Lcom/qiyukf/nimlib/push/net/h$d;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/push/net/h;->c:Z

    .line 7
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/push/net/h;->j:Z

    return-void
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/push/net/h;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/net/h;->i:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)Lcom/qiyukf/nimlib/biz/e/a$a;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qiyukf/nimlib/push/packet/c/g;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 34
    iget-object v0, v1, Lcom/qiyukf/nimlib/push/net/h;->g:Lcom/qiyukf/nimlib/push/net/h$d;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    move-object/from16 v3, p1

    .line 35
    invoke-virtual {v0, v3}, Lcom/qiyukf/nimlib/push/net/h$d;->a(Ljava/nio/ByteBuffer;)[B

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    .line 36
    :cond_1
    new-instance v3, Lcom/qiyukf/nimlib/push/packet/c/f;

    invoke-direct {v3, v0}, Lcom/qiyukf/nimlib/push/packet/c/f;-><init>([B)V

    .line 37
    new-instance v0, Lcom/qiyukf/nimlib/push/packet/a;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/push/packet/a;-><init>()V

    .line 38
    invoke-virtual {v3, v0}, Lcom/qiyukf/nimlib/push/packet/c/f;->a(Lcom/qiyukf/nimlib/push/packet/b/b;)Lcom/qiyukf/nimlib/push/packet/b/b;

    .line 39
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "received "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/qiyukf/nimlib/push/net/h;->a(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->c()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 41
    invoke-static {v3}, Lcom/qiyukf/nimlib/push/packet/c/e;->a(Lcom/qiyukf/nimlib/push/packet/c/f;)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 42
    new-instance v4, Lcom/qiyukf/nimlib/push/packet/c/f;

    invoke-direct {v4, v3}, Lcom/qiyukf/nimlib/push/packet/c/f;-><init>(Ljava/nio/ByteBuffer;)V

    .line 43
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->f()V

    move-object v3, v4

    .line 44
    :cond_2
    new-instance v4, Lcom/qiyukf/nimlib/biz/e/a$a;

    invoke-direct {v4}, Lcom/qiyukf/nimlib/biz/e/a$a;-><init>()V

    .line 45
    iput-object v0, v4, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    .line 46
    iput-object v3, v4, Lcom/qiyukf/nimlib/biz/e/a$a;->b:Lcom/qiyukf/nimlib/push/packet/c/f;

    .line 47
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_a

    .line 48
    iget-object v0, v4, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    move-result v0

    const/4 v5, 0x5

    .line 49
    const-string v6, "]"

    const-string v7, "Handshake fail[code="

    const/16 v8, 0xc8

    const-string v9, "public key updated to: "

    const/16 v10, 0xc9

    const/4 v11, 0x0

    const-string v12, "core"

    if-ne v0, v5, :cond_6

    .line 50
    new-instance v0, Lcom/qiyukf/nimlib/push/a/c/d;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/push/a/c/d;-><init>()V

    .line 51
    iget-object v5, v4, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {v0, v5}, Lcom/qiyukf/nimlib/biz/e/a;->a(Lcom/qiyukf/nimlib/push/packet/a;)V

    .line 52
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    move-result v5

    if-ne v5, v10, :cond_3

    .line 53
    :try_start_0
    iget-object v4, v4, Lcom/qiyukf/nimlib/biz/e/a$a;->b:Lcom/qiyukf/nimlib/push/packet/c/f;

    iget-object v5, v1, Lcom/qiyukf/nimlib/push/net/h;->e:Lcom/qiyukf/nimlib/push/packet/asymmetric/b;

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->a()Lcom/qiyukf/nimlib/push/packet/asymmetric/AsymmetricType;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/qiyukf/nimlib/push/a/c/d;->a(Lcom/qiyukf/nimlib/push/packet/c/f;Lcom/qiyukf/nimlib/push/packet/asymmetric/AsymmetricType;)Lcom/qiyukf/nimlib/push/packet/c/f;

    .line 54
    iget-object v4, v1, Lcom/qiyukf/nimlib/push/net/h;->e:Lcom/qiyukf/nimlib/push/packet/asymmetric/b;

    invoke-virtual {v4}, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->f()Lcom/qiyukf/nimlib/push/packet/asymmetric/a;

    move-result-object v13

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/a/c/d;->j()I

    move-result v14

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/a/c/d;->k()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/a/c/d;->l()Ljava/lang/String;

    move-result-object v16

    .line 55
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/a/c/d;->m()J

    move-result-wide v17

    .line 56
    invoke-virtual/range {v13 .. v18}, Lcom/qiyukf/nimlib/push/packet/asymmetric/a;->a(ILjava/lang/String;Ljava/lang/String;J)V

    .line 57
    invoke-direct {v1, v3}, Lcom/qiyukf/nimlib/push/net/h;->a(Z)V

    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/a/c/d;->j()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    iget-object v0, v1, Lcom/qiyukf/nimlib/push/net/h;->b:Lcom/qiyukf/nimlib/push/net/h$b;

    if-eqz v0, :cond_5

    .line 60
    iget-object v4, v1, Lcom/qiyukf/nimlib/push/net/h;->d:Lcom/qiyukf/nimlib/biz/d/a$a;

    invoke-interface {v0, v4, v3}, Lcom/qiyukf/nimlib/push/net/h$b;->a(Lcom/qiyukf/nimlib/biz/d/a$a;Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_3
    if-eq v5, v8, :cond_4

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/e/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->k()S

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-static {}, Lcom/qiyukf/nimlib/push/packet/asymmetric/c;->a()V

    .line 63
    iget-object v0, v1, Lcom/qiyukf/nimlib/push/net/h;->b:Lcom/qiyukf/nimlib/push/net/h$b;

    if-eqz v0, :cond_5

    .line 64
    invoke-interface {v0}, Lcom/qiyukf/nimlib/push/net/h$b;->a()V

    goto :goto_1

    .line 65
    :cond_4
    iget-object v0, v1, Lcom/qiyukf/nimlib/push/net/h;->b:Lcom/qiyukf/nimlib/push/net/h$b;

    if-eqz v0, :cond_5

    .line 66
    iget-object v3, v1, Lcom/qiyukf/nimlib/push/net/h;->d:Lcom/qiyukf/nimlib/biz/d/a$a;

    invoke-interface {v0, v3, v11}, Lcom/qiyukf/nimlib/push/net/h$b;->a(Lcom/qiyukf/nimlib/biz/d/a$a;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 67
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    :cond_5
    :goto_1
    iput-object v2, v1, Lcom/qiyukf/nimlib/push/net/h;->d:Lcom/qiyukf/nimlib/biz/d/a$a;

    return-object v2

    :cond_6
    if-ne v0, v3, :cond_a

    .line 69
    new-instance v0, Lcom/qiyukf/nimlib/push/a/c/a;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/push/a/c/a;-><init>()V

    .line 70
    iget-object v5, v4, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {v0, v5}, Lcom/qiyukf/nimlib/biz/e/a;->a(Lcom/qiyukf/nimlib/push/packet/a;)V

    .line 71
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    move-result v5

    if-ne v5, v10, :cond_7

    .line 72
    :try_start_1
    iget-object v4, v4, Lcom/qiyukf/nimlib/biz/e/a$a;->b:Lcom/qiyukf/nimlib/push/packet/c/f;

    invoke-virtual {v0, v4}, Lcom/qiyukf/nimlib/push/a/c/a;->a(Lcom/qiyukf/nimlib/push/packet/c/f;)Lcom/qiyukf/nimlib/push/packet/c/f;

    .line 73
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/a/c/a;->j()I

    move-result v4

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/a/c/a;->k()[B

    move-result-object v5

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/a/c/a;->l()J

    move-result-wide v6

    .line 74
    invoke-static {v4, v5, v6, v7}, Lcom/qiyukf/nimlib/push/packet/asymmetric/c;->a(I[BJ)V

    .line 75
    invoke-direct {v1, v11}, Lcom/qiyukf/nimlib/push/net/h;->a(Z)V

    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/a/c/a;->j()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    iget-object v0, v1, Lcom/qiyukf/nimlib/push/net/h;->b:Lcom/qiyukf/nimlib/push/net/h$b;

    if-eqz v0, :cond_9

    .line 78
    iget-object v4, v1, Lcom/qiyukf/nimlib/push/net/h;->d:Lcom/qiyukf/nimlib/biz/d/a$a;

    invoke-interface {v0, v4, v3}, Lcom/qiyukf/nimlib/push/net/h$b;->a(Lcom/qiyukf/nimlib/biz/d/a$a;Z)V

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_7
    if-eq v5, v8, :cond_8

    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/e/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->k()S

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-static {}, Lcom/qiyukf/nimlib/push/packet/asymmetric/c;->a()V

    .line 81
    iget-object v0, v1, Lcom/qiyukf/nimlib/push/net/h;->b:Lcom/qiyukf/nimlib/push/net/h$b;

    if-eqz v0, :cond_9

    .line 82
    invoke-interface {v0}, Lcom/qiyukf/nimlib/push/net/h$b;->a()V

    goto :goto_3

    .line 83
    :cond_8
    iget-object v0, v1, Lcom/qiyukf/nimlib/push/net/h;->b:Lcom/qiyukf/nimlib/push/net/h$b;

    if-eqz v0, :cond_9

    .line 84
    iget-object v3, v1, Lcom/qiyukf/nimlib/push/net/h;->d:Lcom/qiyukf/nimlib/biz/d/a$a;

    invoke-interface {v0, v3, v11}, Lcom/qiyukf/nimlib/push/net/h$b;->a(Lcom/qiyukf/nimlib/biz/d/a$a;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    .line 85
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    :cond_9
    :goto_3
    iput-object v2, v1, Lcom/qiyukf/nimlib/push/net/h;->d:Lcom/qiyukf/nimlib/biz/d/a$a;

    return-object v2

    .line 87
    :cond_a
    iget-object v0, v4, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->j()S

    move-result v0

    if-ltz v0, :cond_b

    iget-object v0, v4, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->l()B

    move-result v0

    if-ltz v0, :cond_b

    return-object v4

    .line 88
    :cond_b
    new-instance v0, Lcom/qiyukf/nimlib/push/packet/c/g;

    const-string v2, "invalid headers, connection may be corrupted"

    invoke-direct {v0, v2}, Lcom/qiyukf/nimlib/push/packet/c/g;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Lcom/qiyukf/nimlib/biz/d/a$a;)Lcom/qiyukf/nimlib/push/packet/c/b;
    .locals 3

    .line 8
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/push/net/h;->j:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/qiyukf/nimlib/push/net/h;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/push/net/h;->c:Z

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/h;->f:Lcom/qiyukf/nimlib/push/net/h$c;

    invoke-virtual {v0, p1, v1}, Lcom/qiyukf/nimlib/push/net/h$c;->a(Lcom/qiyukf/nimlib/biz/d/a$a;Z)Lcom/qiyukf/nimlib/push/packet/c/b;

    move-result-object p1

    return-object p1

    .line 11
    :cond_1
    iput-boolean v2, p0, Lcom/qiyukf/nimlib/push/net/h;->c:Z

    .line 12
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/h;->d:Lcom/qiyukf/nimlib/biz/d/a$a;

    .line 13
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/h;->f:Lcom/qiyukf/nimlib/push/net/h$c;

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/push/net/h$c;->a(Lcom/qiyukf/nimlib/biz/d/a$a;)Lcom/qiyukf/nimlib/biz/d/a$a;

    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/h;->f:Lcom/qiyukf/nimlib/push/net/h$c;

    invoke-virtual {v0, p1, v2}, Lcom/qiyukf/nimlib/push/net/h$c;->a(Lcom/qiyukf/nimlib/biz/d/a$a;Z)Lcom/qiyukf/nimlib/push/packet/c/b;

    move-result-object p1

    return-object p1

    .line 15
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/push/net/h;->c:Z

    if-eqz v0, :cond_3

    .line 16
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/h;->f:Lcom/qiyukf/nimlib/push/net/h$c;

    invoke-virtual {v0, p1, v1}, Lcom/qiyukf/nimlib/push/net/h$c;->a(Lcom/qiyukf/nimlib/biz/d/a$a;Z)Lcom/qiyukf/nimlib/push/packet/c/b;

    move-result-object p1

    return-object p1

    .line 17
    :cond_3
    iput-boolean v2, p0, Lcom/qiyukf/nimlib/push/net/h;->c:Z

    .line 18
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/h;->d:Lcom/qiyukf/nimlib/biz/d/a$a;

    .line 19
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/h;->f:Lcom/qiyukf/nimlib/push/net/h$c;

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/push/net/h$c;->b(Lcom/qiyukf/nimlib/biz/d/a$a;)Lcom/qiyukf/nimlib/push/packet/c/b;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/h;->g:Lcom/qiyukf/nimlib/push/net/h$d;

    if-eqz v0, :cond_0

    .line 90
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/f;->a()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/push/net/lbs/b;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/h;->l:Lcom/qiyukf/nimlib/push/net/lbs/b;

    return-void
.end method

.method public final a(Ljava/nio/ByteBuffer;IILjava/lang/String;)V
    .locals 8

    .line 20
    const-string v0, "TcpPackagePacker"

    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->F()Lcom/qiyukf/nimlib/abtest/a/a;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 22
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/abtest/a/a;->d()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Lcom/qiyukf/nimlib/abtest/b;->a(J)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 24
    const-string v2, "sid"

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    const-string p2, "cid"

    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    const-string p2, "desc"

    invoke-virtual {v1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    const-string p2, "size"

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    const-string p2, "buffer_bytes"

    invoke-static {p1}, Lcom/qiyukf/nimlib/n/w;->b(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    const-string p2, "buffer_string"

    invoke-static {p1}, Lcom/qiyukf/nimlib/n/w;->a(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "onDecodeException cryptoSuite = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/qiyukf/nimlib/push/net/h;->m:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ",des = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object p2, p0, Lcom/qiyukf/nimlib/push/net/h;->l:Lcom/qiyukf/nimlib/push/net/lbs/b;

    iget-object p3, p0, Lcom/qiyukf/nimlib/push/net/h;->m:Ljava/lang/String;

    invoke-static {p2, p3, p1}, Lcom/qiyukf/nimlib/report/d;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 33
    :goto_1
    const-string p2, "onDecodeException"

    invoke-static {v0, p2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()V
    .locals 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "prepare newTransportProto:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/qiyukf/nimlib/push/net/h;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TcpPackagePacker"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->F()Lcom/qiyukf/nimlib/abtest/a/a;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/abtest/a/a;->a()Z

    move-result v3

    iput-boolean v3, p0, Lcom/qiyukf/nimlib/push/net/h;->k:Z

    .line 5
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/abtest/a/a;->e()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/qiyukf/nimlib/push/net/h;->m:Ljava/lang/String;

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "prepare AB15Test isEnabled:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/qiyukf/nimlib/push/net/h;->k:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",cryptoSuite = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/qiyukf/nimlib/push/net/h;->m:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    iput-boolean v2, p0, Lcom/qiyukf/nimlib/push/net/h;->k:Z

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/h;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->a(Landroid/content/Context;)Lcom/qiyukf/nimlib/push/packet/asymmetric/b;

    move-result-object v1

    iput-object v1, p0, Lcom/qiyukf/nimlib/push/net/h;->e:Lcom/qiyukf/nimlib/push/packet/asymmetric/b;

    .line 9
    iput-boolean v2, p0, Lcom/qiyukf/nimlib/push/net/h;->c:Z

    .line 10
    iget-boolean v2, p0, Lcom/qiyukf/nimlib/push/net/h;->j:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lcom/qiyukf/nimlib/push/net/h;->k:Z

    if-eqz v2, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->c()V

    .line 12
    new-instance v0, Lcom/qiyukf/nimlib/push/net/h$a;

    sget-object v1, Lcom/qiyukf/nimlib/push/packet/symmetry/SymmetryType;->RC4:Lcom/qiyukf/nimlib/push/packet/symmetry/SymmetryType;

    invoke-direct {v0, p0, v1}, Lcom/qiyukf/nimlib/push/net/h$a;-><init>(Lcom/qiyukf/nimlib/push/net/h;Lcom/qiyukf/nimlib/push/packet/symmetry/SymmetryType;)V

    .line 13
    new-instance v1, Lcom/qiyukf/nimlib/push/net/h$c;

    iget-object v2, p0, Lcom/qiyukf/nimlib/push/net/h;->e:Lcom/qiyukf/nimlib/push/packet/asymmetric/b;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->g()Ljava/security/PublicKey;

    move-result-object v2

    iget-object v3, p0, Lcom/qiyukf/nimlib/push/net/h;->e:Lcom/qiyukf/nimlib/push/packet/asymmetric/b;

    invoke-virtual {v3}, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->h()I

    move-result v3

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/qiyukf/nimlib/push/net/h$c;-><init>(Lcom/qiyukf/nimlib/push/net/h;Lcom/qiyukf/nimlib/push/net/h$a;Ljava/security/PublicKey;I)V

    iput-object v1, p0, Lcom/qiyukf/nimlib/push/net/h;->f:Lcom/qiyukf/nimlib/push/net/h$c;

    .line 14
    new-instance v1, Lcom/qiyukf/nimlib/push/net/h$d;

    invoke-direct {v1, v0}, Lcom/qiyukf/nimlib/push/net/h$d;-><init>(Lcom/qiyukf/nimlib/push/net/h$a;)V

    iput-object v1, p0, Lcom/qiyukf/nimlib/push/net/h;->g:Lcom/qiyukf/nimlib/push/net/h$d;

    return-void

    .line 15
    :cond_2
    :goto_1
    iget-boolean v2, p0, Lcom/qiyukf/nimlib/push/net/h;->k:Z

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->a(Lcom/qiyukf/nimlib/abtest/a/a;)V

    .line 16
    new-instance v0, Lcom/qiyukf/nimlib/push/net/h$a;

    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/h;->e:Lcom/qiyukf/nimlib/push/packet/asymmetric/b;

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->b()Lcom/qiyukf/nimlib/push/packet/symmetry/SymmetryType;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/qiyukf/nimlib/push/net/h$a;-><init>(Lcom/qiyukf/nimlib/push/net/h;Lcom/qiyukf/nimlib/push/packet/symmetry/SymmetryType;)V

    .line 17
    new-instance v1, Lcom/qiyukf/nimlib/push/net/h$c;

    iget-object v2, p0, Lcom/qiyukf/nimlib/push/net/h;->e:Lcom/qiyukf/nimlib/push/packet/asymmetric/b;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->d()Ljava/security/PublicKey;

    move-result-object v2

    iget-object v3, p0, Lcom/qiyukf/nimlib/push/net/h;->e:Lcom/qiyukf/nimlib/push/packet/asymmetric/b;

    invoke-virtual {v3}, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->e()I

    move-result v3

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/qiyukf/nimlib/push/net/h$c;-><init>(Lcom/qiyukf/nimlib/push/net/h;Lcom/qiyukf/nimlib/push/net/h$a;Ljava/security/PublicKey;I)V

    iput-object v1, p0, Lcom/qiyukf/nimlib/push/net/h;->f:Lcom/qiyukf/nimlib/push/net/h$c;

    .line 18
    new-instance v1, Lcom/qiyukf/nimlib/push/net/h$d;

    invoke-direct {v1, v0}, Lcom/qiyukf/nimlib/push/net/h$d;-><init>(Lcom/qiyukf/nimlib/push/net/h$a;)V

    iput-object v1, p0, Lcom/qiyukf/nimlib/push/net/h;->g:Lcom/qiyukf/nimlib/push/net/h$d;

    return-void
.end method
