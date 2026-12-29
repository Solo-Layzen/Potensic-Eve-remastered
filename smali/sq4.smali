.class public abstract Lsq4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsq4$b;
    }
.end annotation


# static fields
.field public static a:Ldf6;

.field public static b:Lol5;

.field public static c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a([B[BI)S
    .locals 2

    .line 1
    div-int/lit8 v0, p2, 0x8

    .line 2
    .line 3
    rem-int/lit8 v1, p2, 0x8

    .line 4
    .line 5
    aget-byte p1, p1, p2

    .line 6
    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 8
    .line 9
    int-to-short p1, p1

    .line 10
    aget-byte p0, p0, v0

    .line 11
    .line 12
    sget-object p2, Lwq4;->a:[I

    .line 13
    .line 14
    aget p2, p2, v1

    .line 15
    .line 16
    and-int/2addr p0, p2

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    or-int/lit16 p0, p1, 0x100

    .line 20
    .line 21
    int-to-short p0, p0

    .line 22
    return p0

    .line 23
    :cond_0
    return p1
.end method

.method public static b(C)I
    .locals 3

    .line 1
    add-int/lit16 v0, p0, -0x4e00

    .line 2
    .line 3
    const/16 v1, 0x1b58

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Ltq4;->a:[B

    .line 10
    .line 11
    sget-object v1, Ltq4;->b:[B

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Lsq4;->a([B[BI)S

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    if-gt v1, v0, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x36b0

    .line 21
    .line 22
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    sget-object v0, Luq4;->a:[B

    .line 25
    .line 26
    sget-object v1, Luq4;->b:[B

    .line 27
    .line 28
    add-int/lit16 p0, p0, -0x6958

    .line 29
    .line 30
    invoke-static {v0, v1, p0}, Lsq4;->a([B[BI)S

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_1
    sget-object v0, Lvq4;->a:[B

    .line 36
    .line 37
    sget-object v1, Lvq4;->b:[B

    .line 38
    .line 39
    const v2, 0x84b0

    .line 40
    .line 41
    .line 42
    sub-int/2addr p0, v2

    .line 43
    invoke-static {v0, v1, p0}, Lsq4;->a([B[BI)S

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static c(Lsq4$b;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    sput-object p0, Lsq4;->c:Ljava/util/List;

    .line 5
    .line 6
    sput-object p0, Lsq4;->a:Ldf6;

    .line 7
    .line 8
    sput-object p0, Lsq4;->b:Lol5;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lsq4$b;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Lsq4$b;->a()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lsq4;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {p0}, Lsq4$b;->a()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lsq6;->a(Ljava/util/List;)Ldf6;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lsq4;->a:Ldf6;

    .line 37
    .line 38
    invoke-virtual {p0}, Lsq4$b;->b()Lol5;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sput-object p0, Lsq4;->b:Lol5;

    .line 43
    .line 44
    return-void
.end method

.method public static d(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x4e00

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const v0, 0x9fa5

    .line 6
    .line 7
    .line 8
    if-gt p0, v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lsq4;->b(C)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gtz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    const/16 v0, 0x3007

    .line 17
    .line 18
    if-ne v0, p0, :cond_2

    .line 19
    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static e()Lsq4$b;
    .locals 2

    .line 1
    new-instance v0, Lsq4$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lsq4$b;-><init>(Ljava/util/List;Lsq4$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static f(C)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lsq4;->d(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x3007

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const-string p0, "LING"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v0, Lwq4;->b:[Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0}, Lsq4;->b(C)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    aget-object p0, v0, p0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lsq4;->a:Ldf6;

    .line 2
    .line 3
    sget-object v1, Lsq4;->c:Ljava/util/List;

    .line 4
    .line 5
    sget-object v2, Lsq4;->b:Lol5;

    .line 6
    .line 7
    invoke-static {p0, v0, v1, p1, v2}, Lmf1;->b(Ljava/lang/String;Ldf6;Ljava/util/List;Ljava/lang/String;Lol5;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
