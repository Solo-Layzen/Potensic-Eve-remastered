.class public final Lcom/qiyukf/nimlib/push/packet/symmetry/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/qiyukf/nimlib/push/packet/symmetry/SymmetryType;[BI)Lcom/qiyukf/nimlib/push/packet/symmetry/f;
    .locals 1

    .line 12
    sget-object v0, Lcom/qiyukf/nimlib/push/packet/symmetry/g$1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    .line 13
    new-instance p0, Lcom/qiyukf/nimlib/push/packet/symmetry/d;

    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/push/packet/symmetry/d;-><init>([B)V

    return-object p0

    .line 14
    :cond_0
    new-instance p0, Lcom/qiyukf/nimlib/push/packet/symmetry/b;

    sget-object v0, Lcom/qiyukf/nimlib/push/packet/symmetry/c;->b:Lcom/qiyukf/nimlib/push/packet/symmetry/c;

    invoke-direct {p0, v0, p1, p2}, Lcom/qiyukf/nimlib/push/packet/symmetry/b;-><init>(Lcom/qiyukf/nimlib/push/packet/symmetry/c;[BI)V

    return-object p0

    .line 15
    :cond_1
    new-instance p0, Lcom/qiyukf/nimlib/push/packet/symmetry/b;

    sget-object v0, Lcom/qiyukf/nimlib/push/packet/symmetry/c;->a:Lcom/qiyukf/nimlib/push/packet/symmetry/c;

    invoke-direct {p0, v0, p1, p2}, Lcom/qiyukf/nimlib/push/packet/symmetry/b;-><init>(Lcom/qiyukf/nimlib/push/packet/symmetry/c;[BI)V

    return-object p0

    .line 16
    :cond_2
    new-instance p0, Lcom/qiyukf/nimlib/push/packet/symmetry/a;

    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/push/packet/symmetry/a;-><init>([B)V

    return-object p0

    .line 17
    :cond_3
    new-instance p0, Lcom/qiyukf/nimlib/push/packet/symmetry/e;

    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/push/packet/symmetry/e;-><init>([B)V

    return-object p0
.end method

.method public static a(Lcom/qiyukf/nimlib/push/packet/symmetry/SymmetryType;)[B
    .locals 2

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/push/packet/symmetry/g$1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/16 v1, 0x10

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    .line 2
    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 3
    new-array v0, v1, [B

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/Random;->nextBytes([B)V

    return-object v0

    .line 5
    :cond_0
    new-instance p0, Ljava/security/SecureRandom;

    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    .line 6
    new-array v0, v1, [B

    .line 7
    invoke-virtual {p0, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    return-object v0

    .line 8
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/push/packet/symmetry/a;->a()[B

    move-result-object p0

    return-object p0

    .line 9
    :cond_2
    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 10
    new-array v0, v1, [B

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/Random;->nextBytes([B)V

    return-object v0
.end method

.method public static b(Lcom/qiyukf/nimlib/push/packet/symmetry/SymmetryType;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/push/packet/symmetry/g$1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    sget-object v0, Lcom/qiyukf/nimlib/push/packet/symmetry/b$2;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/16 p0, 0x80

    return p0

    :cond_1
    const/16 p0, 0x60

    return p0
.end method

.method public static b(Lcom/qiyukf/nimlib/push/packet/symmetry/SymmetryType;[BI)Lcom/qiyukf/nimlib/push/packet/symmetry/f;
    .locals 1

    .line 3
    sget-object v0, Lcom/qiyukf/nimlib/push/packet/symmetry/g$1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    .line 4
    new-instance p0, Lcom/qiyukf/nimlib/push/packet/symmetry/d;

    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/push/packet/symmetry/d;-><init>([B)V

    return-object p0

    .line 5
    :cond_0
    new-instance p0, Lcom/qiyukf/nimlib/push/packet/symmetry/b;

    sget-object v0, Lcom/qiyukf/nimlib/push/packet/symmetry/c;->b:Lcom/qiyukf/nimlib/push/packet/symmetry/c;

    invoke-direct {p0, v0, p1, p2}, Lcom/qiyukf/nimlib/push/packet/symmetry/b;-><init>(Lcom/qiyukf/nimlib/push/packet/symmetry/c;[BI)V

    return-object p0

    .line 6
    :cond_1
    new-instance p0, Lcom/qiyukf/nimlib/push/packet/symmetry/b;

    sget-object v0, Lcom/qiyukf/nimlib/push/packet/symmetry/c;->a:Lcom/qiyukf/nimlib/push/packet/symmetry/c;

    invoke-direct {p0, v0, p1, p2}, Lcom/qiyukf/nimlib/push/packet/symmetry/b;-><init>(Lcom/qiyukf/nimlib/push/packet/symmetry/c;[BI)V

    return-object p0

    .line 7
    :cond_2
    new-instance p0, Lcom/qiyukf/nimlib/push/packet/symmetry/a;

    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/push/packet/symmetry/a;-><init>([B)V

    return-object p0

    .line 8
    :cond_3
    new-instance p0, Lcom/qiyukf/nimlib/push/packet/symmetry/e;

    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/push/packet/symmetry/e;-><init>([B)V

    return-object p0
.end method
