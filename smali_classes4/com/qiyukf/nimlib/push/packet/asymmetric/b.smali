.class public final Lcom/qiyukf/nimlib/push/packet/asymmetric/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/qiyukf/nimlib/push/packet/asymmetric/b;

.field private static b:Ljava/lang/Object;


# instance fields
.field private c:Landroid/content/Context;

.field private d:Lcom/qiyukf/nimlib/push/packet/asymmetric/c;

.field private e:Lcom/qiyukf/nimlib/push/packet/asymmetric/AsymmetricType;

.field private f:Lcom/qiyukf/nimlib/push/packet/symmetry/SymmetryType;

.field private g:Lcom/qiyukf/nimlib/push/packet/asymmetric/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->c:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/qiyukf/nimlib/push/packet/asymmetric/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->a:Lcom/qiyukf/nimlib/push/packet/asymmetric/b;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->a:Lcom/qiyukf/nimlib/push/packet/asymmetric/b;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;

    invoke-direct {v1, p0}, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->a:Lcom/qiyukf/nimlib/push/packet/asymmetric/b;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_2
    sget-object p0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->a:Lcom/qiyukf/nimlib/push/packet/asymmetric/b;

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/qiyukf/nimlib/push/packet/asymmetric/AsymmetricType;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->e:Lcom/qiyukf/nimlib/push/packet/asymmetric/AsymmetricType;

    return-object v0
.end method

.method public final a(Lcom/qiyukf/nimlib/abtest/a/a;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/abtest/a/a;->b()Lcom/qiyukf/nimlib/push/packet/asymmetric/AsymmetricType;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->e:Lcom/qiyukf/nimlib/push/packet/asymmetric/AsymmetricType;

    .line 9
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/abtest/a/a;->c()Lcom/qiyukf/nimlib/push/packet/symmetry/SymmetryType;

    move-result-object p1

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->j()Lcom/qiyukf/nimlib/sdk/ServerAddresses;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p1, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->negoKeyNeca:Lcom/qiyukf/nimlib/push/packet/asymmetric/AsymmetricType;

    if-nez p1, :cond_2

    .line 12
    :cond_1
    sget-object p1, Lcom/qiyukf/nimlib/push/packet/asymmetric/AsymmetricType;->RSA:Lcom/qiyukf/nimlib/push/packet/asymmetric/AsymmetricType;

    .line 13
    :cond_2
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->e:Lcom/qiyukf/nimlib/push/packet/asymmetric/AsymmetricType;

    .line 14
    invoke-static {}, Lcom/qiyukf/nimlib/c;->j()Lcom/qiyukf/nimlib/sdk/ServerAddresses;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 15
    iget-object p1, p1, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->commEnca:Lcom/qiyukf/nimlib/push/packet/symmetry/SymmetryType;

    if-nez p1, :cond_4

    .line 16
    :cond_3
    sget-object p1, Lcom/qiyukf/nimlib/push/packet/symmetry/SymmetryType;->RC4:Lcom/qiyukf/nimlib/push/packet/symmetry/SymmetryType;

    .line 17
    :cond_4
    :goto_0
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->f:Lcom/qiyukf/nimlib/push/packet/symmetry/SymmetryType;

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "asymmetricType="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->e:Lcom/qiyukf/nimlib/push/packet/asymmetric/AsymmetricType;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",symmetryType="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->f:Lcom/qiyukf/nimlib/push/packet/symmetry/SymmetryType;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AsymmetricFactory"

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    sget-object p1, Lcom/qiyukf/nimlib/push/packet/asymmetric/b$1;->a:[I

    iget-object v0, p0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->e:Lcom/qiyukf/nimlib/push/packet/asymmetric/AsymmetricType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    .line 20
    new-instance p1, Lcom/qiyukf/nimlib/push/packet/asymmetric/e;

    iget-object v0, p0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->c:Landroid/content/Context;

    sget-object v1, Lcom/qiyukf/nimlib/push/packet/asymmetric/AsymmetricType;->RSA:Lcom/qiyukf/nimlib/push/packet/asymmetric/AsymmetricType;

    invoke-direct {p1, v0, v1}, Lcom/qiyukf/nimlib/push/packet/asymmetric/e;-><init>(Landroid/content/Context;Lcom/qiyukf/nimlib/push/packet/asymmetric/AsymmetricType;)V

    iput-object p1, p0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->g:Lcom/qiyukf/nimlib/push/packet/asymmetric/a;

    return-void

    .line 21
    :cond_5
    new-instance p1, Lcom/qiyukf/nimlib/push/packet/asymmetric/e;

    iget-object v0, p0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->c:Landroid/content/Context;

    sget-object v1, Lcom/qiyukf/nimlib/push/packet/asymmetric/AsymmetricType;->RSA_OAEP_256:Lcom/qiyukf/nimlib/push/packet/asymmetric/AsymmetricType;

    invoke-direct {p1, v0, v1}, Lcom/qiyukf/nimlib/push/packet/asymmetric/e;-><init>(Landroid/content/Context;Lcom/qiyukf/nimlib/push/packet/asymmetric/AsymmetricType;)V

    iput-object p1, p0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->g:Lcom/qiyukf/nimlib/push/packet/asymmetric/a;

    return-void

    .line 22
    :cond_6
    new-instance p1, Lcom/qiyukf/nimlib/push/packet/asymmetric/e;

    iget-object v0, p0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->c:Landroid/content/Context;

    sget-object v1, Lcom/qiyukf/nimlib/push/packet/asymmetric/AsymmetricType;->RSA_OAEP_1:Lcom/qiyukf/nimlib/push/packet/asymmetric/AsymmetricType;

    invoke-direct {p1, v0, v1}, Lcom/qiyukf/nimlib/push/packet/asymmetric/e;-><init>(Landroid/content/Context;Lcom/qiyukf/nimlib/push/packet/asymmetric/AsymmetricType;)V

    iput-object p1, p0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->g:Lcom/qiyukf/nimlib/push/packet/asymmetric/a;

    return-void

    .line 23
    :cond_7
    new-instance p1, Lcom/qiyukf/nimlib/push/packet/asymmetric/f;

    iget-object v0, p0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->c:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/qiyukf/nimlib/push/packet/asymmetric/f;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->g:Lcom/qiyukf/nimlib/push/packet/asymmetric/a;

    return-void
.end method

.method public final b()Lcom/qiyukf/nimlib/push/packet/symmetry/SymmetryType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->f:Lcom/qiyukf/nimlib/push/packet/symmetry/SymmetryType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/packet/asymmetric/c;->a(Landroid/content/Context;)Lcom/qiyukf/nimlib/push/packet/asymmetric/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->d:Lcom/qiyukf/nimlib/push/packet/asymmetric/c;

    .line 8
    .line 9
    return-void
.end method

.method public final d()Ljava/security/PublicKey;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->g:Lcom/qiyukf/nimlib/push/packet/asymmetric/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qiyukf/nimlib/push/packet/asymmetric/a;->c:Ljava/security/PublicKey;

    .line 4
    .line 5
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->g:Lcom/qiyukf/nimlib/push/packet/asymmetric/a;

    .line 2
    .line 3
    iget v0, v0, Lcom/qiyukf/nimlib/push/packet/asymmetric/a;->b:I

    .line 4
    .line 5
    return v0
.end method

.method public final f()Lcom/qiyukf/nimlib/push/packet/asymmetric/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->g:Lcom/qiyukf/nimlib/push/packet/asymmetric/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/security/PublicKey;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->d:Lcom/qiyukf/nimlib/push/packet/asymmetric/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/packet/asymmetric/c;->a(Landroid/content/Context;)Lcom/qiyukf/nimlib/push/packet/asymmetric/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->d:Lcom/qiyukf/nimlib/push/packet/asymmetric/c;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->d:Lcom/qiyukf/nimlib/push/packet/asymmetric/c;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qiyukf/nimlib/push/packet/asymmetric/c;->b:Ljava/security/PublicKey;

    .line 16
    .line 17
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->d:Lcom/qiyukf/nimlib/push/packet/asymmetric/c;

    .line 2
    .line 3
    iget v0, v0, Lcom/qiyukf/nimlib/push/packet/asymmetric/c;->a:I

    .line 4
    .line 5
    return v0
.end method
