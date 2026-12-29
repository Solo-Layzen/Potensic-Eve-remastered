.class public abstract Lu64;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls86;

.field public static final b:Ls86;

.field public static final c:Ls86;

.field public static final d:Ls86;

.field public static final e:Lle1;

.field public static final f:Lle1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ls86;

    .line 2
    .line 3
    const-string v1, "LOCK_FAIL"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu64;->a:Ls86;

    .line 9
    .line 10
    new-instance v0, Ls86;

    .line 11
    .line 12
    const-string v1, "UNLOCK_FAIL"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lu64;->b:Ls86;

    .line 18
    .line 19
    new-instance v0, Ls86;

    .line 20
    .line 21
    const-string v1, "LOCKED"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lu64;->c:Ls86;

    .line 27
    .line 28
    new-instance v1, Ls86;

    .line 29
    .line 30
    const-string v2, "UNLOCKED"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ls86;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lu64;->d:Ls86;

    .line 36
    .line 37
    new-instance v2, Lle1;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Lle1;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lu64;->e:Lle1;

    .line 43
    .line 44
    new-instance v0, Lle1;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lle1;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lu64;->f:Lle1;

    .line 50
    .line 51
    return-void
.end method

.method public static final a(Z)Ls64;
    .locals 1

    .line 1
    new-instance v0, Lt64;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lt64;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic b(ZILjava/lang/Object;)Ls64;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, Lu64;->a(Z)Ls64;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final synthetic c()Lle1;
    .locals 1

    .line 1
    sget-object v0, Lu64;->e:Lle1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Lle1;
    .locals 1

    .line 1
    sget-object v0, Lu64;->f:Lle1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Ls86;
    .locals 1

    .line 1
    sget-object v0, Lu64;->c:Ls86;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f()Ls86;
    .locals 1

    .line 1
    sget-object v0, Lu64;->d:Ls86;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g()Ls86;
    .locals 1

    .line 1
    sget-object v0, Lu64;->b:Ls86;

    .line 2
    .line 3
    return-object v0
.end method
