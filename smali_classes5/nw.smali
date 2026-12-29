.class public abstract Lnw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfw;

.field public static final b:Lfw;

.field public static final c:Lfw;

.field public static final d:Lfw;

.field public static final e:Lfw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lnw$d;->a:Lnw$d;

    .line 2
    .line 3
    invoke-static {v0}, Lgw;->a(Lec2;)Lfw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnw;->a:Lfw;

    .line 8
    .line 9
    sget-object v0, Lnw$e;->a:Lnw$e;

    .line 10
    .line 11
    invoke-static {v0}, Lgw;->a(Lec2;)Lfw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lnw;->b:Lfw;

    .line 16
    .line 17
    sget-object v0, Lnw$a;->a:Lnw$a;

    .line 18
    .line 19
    invoke-static {v0}, Lgw;->a(Lec2;)Lfw;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lnw;->c:Lfw;

    .line 24
    .line 25
    sget-object v0, Lnw$c;->a:Lnw$c;

    .line 26
    .line 27
    invoke-static {v0}, Lgw;->a(Lec2;)Lfw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lnw;->d:Lfw;

    .line 32
    .line 33
    sget-object v0, Lnw$b;->a:Lnw$b;

    .line 34
    .line 35
    invoke-static {v0}, Lgw;->a(Lec2;)Lfw;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lnw;->e:Lfw;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(Ljava/lang/Class;)Ldz2;
    .locals 1

    .line 1
    const-string v0, "jClass"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lnw;->a:Lfw;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lfw;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "null cannot be cast to non-null type kotlin.reflect.jvm.internal.KClassImpl<T of kotlin.reflect.jvm.internal.CachesKt.getOrCreateKotlinClass>"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p0, Ldz2;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final b(Ljava/lang/Class;)Ljz2;
    .locals 1

    .line 1
    const-string v0, "jClass"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lnw;->b:Lfw;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lfw;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljz2;

    .line 13
    .line 14
    return-object p0
.end method
