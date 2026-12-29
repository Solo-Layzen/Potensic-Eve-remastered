.class public abstract Lc25;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld25;

.field public static final b:[Lcz2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Le25;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ld25;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    move-object v0, v1

    .line 11
    :catch_0
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ld25;

    .line 15
    .line 16
    invoke-direct {v0}, Ld25;-><init>()V

    .line 17
    .line 18
    .line 19
    :goto_0
    sput-object v0, Lc25;->a:Ld25;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v0, v0, [Lcz2;

    .line 23
    .line 24
    sput-object v0, Lc25;->b:[Lcz2;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Lkd2;)Lmz2;
    .locals 1

    .line 1
    sget-object v0, Lc25;->a:Ld25;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ld25;->a(Lkd2;)Lmz2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static b(Ljava/lang/Class;)Lcz2;
    .locals 1

    .line 1
    sget-object v0, Lc25;->a:Ld25;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ld25;->b(Ljava/lang/Class;)Lcz2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static c(Ljava/lang/Class;)Ljz2;
    .locals 2

    .line 1
    sget-object v0, Lc25;->a:Ld25;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Ld25;->c(Ljava/lang/Class;Ljava/lang/String;)Ljz2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static d(Ljava/lang/Class;Ljava/lang/String;)Ljz2;
    .locals 1

    .line 1
    sget-object v0, Lc25;->a:Ld25;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ld25;->c(Ljava/lang/Class;Ljava/lang/String;)Ljz2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static e(Ln64;)Lvz2;
    .locals 1

    .line 1
    sget-object v0, Lc25;->a:Ld25;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ld25;->d(Ln64;)Lvz2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static f(Lku4;)Le03;
    .locals 1

    .line 1
    sget-object v0, Lc25;->a:Ld25;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ld25;->e(Lku4;)Le03;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static g(Lmu4;)Lg03;
    .locals 1

    .line 1
    sget-object v0, Lc25;->a:Ld25;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ld25;->f(Lmu4;)Lg03;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static h(Ldd2;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lc25;->a:Ld25;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ld25;->g(Ldd2;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static i(Lu83;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lc25;->a:Ld25;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ld25;->h(Lu83;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
