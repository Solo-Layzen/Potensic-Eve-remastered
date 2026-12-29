.class public abstract Lik1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lik1$e;,
        Lik1$f;,
        Lik1$g;,
        Lik1$d;
    }
.end annotation


# static fields
.field public static final a:Lik1$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lik1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lik1$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lik1;->a:Lik1$g;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ltr4;Lik1$d;)Ltr4;
    .locals 1

    .line 1
    invoke-static {}, Lik1;->c()Lik1$g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Lik1;->b(Ltr4;Lik1$d;Lik1$g;)Ltr4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static b(Ltr4;Lik1$d;Lik1$g;)Ltr4;
    .locals 1

    .line 1
    new-instance v0, Lik1$e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lik1$e;-><init>(Ltr4;Lik1$d;Lik1$g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c()Lik1$g;
    .locals 1

    .line 1
    sget-object v0, Lik1;->a:Lik1$g;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d(ILik1$d;)Ltr4;
    .locals 1

    .line 1
    new-instance v0, Lxr4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lxr4;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lik1;->a(Ltr4;Lik1$d;)Ltr4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static e()Ltr4;
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-static {v0}, Lik1;->f(I)Ltr4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static f(I)Ltr4;
    .locals 2

    .line 1
    new-instance v0, Lxr4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lxr4;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lik1$b;

    .line 7
    .line 8
    invoke-direct {p0}, Lik1$b;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lik1$c;

    .line 12
    .line 13
    invoke-direct {v1}, Lik1$c;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p0, v1}, Lik1;->b(Ltr4;Lik1$d;Lik1$g;)Ltr4;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
