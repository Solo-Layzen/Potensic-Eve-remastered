.class public final Lzs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsc;


# instance fields
.field public final a:Lp73;

.field public final b:Le62;

.field public final c:Ljava/util/Map;

.field public final d:Li93;


# direct methods
.method public constructor <init>(Lp73;Le62;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "builtIns"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fqName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "allValueArguments"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lzs;->a:Lp73;

    .line 20
    .line 21
    iput-object p2, p0, Lzs;->b:Le62;

    .line 22
    .line 23
    iput-object p3, p0, Lzs;->c:Ljava/util/Map;

    .line 24
    .line 25
    sget-object p1, Lqa3;->b:Lqa3;

    .line 26
    .line 27
    new-instance p2, Lzs$a;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lzs$a;-><init>(Lzs;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lga3;->b(Lqa3;Lcc2;)Li93;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lzs;->d:Li93;

    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic a(Lzs;)Lp73;
    .locals 0

    .line 1
    iget-object p0, p0, Lzs;->a:Lp73;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public e()Le62;
    .locals 1

    .line 1
    iget-object v0, p0, Lzs;->b:Le62;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lzs;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSource()Ll16;
    .locals 2

    .line 1
    sget-object v0, Ll16;->a:Ll16;

    .line 2
    .line 3
    const-string v1, "NO_SOURCE"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getType()Ld83;
    .locals 2

    .line 1
    iget-object v0, p0, Lzs;->d:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<get-type>(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ld83;

    .line 13
    .line 14
    return-object v0
.end method
