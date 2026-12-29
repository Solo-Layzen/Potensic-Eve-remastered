.class public final Lfa3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzg6;


# instance fields
.field public final a:Lz93;

.field public final b:Lyy0;

.field public final c:I

.field public final d:Ljava/util/Map;

.field public final e:Lo24;


# direct methods
.method public constructor <init>(Lz93;Lyy0;Lfw2;I)V
    .locals 1

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "typeParameterOwner"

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
    iput-object p1, p0, Lfa3;->a:Lz93;

    .line 20
    .line 21
    iput-object p2, p0, Lfa3;->b:Lyy0;

    .line 22
    .line 23
    iput p4, p0, Lfa3;->c:I

    .line 24
    .line 25
    invoke-interface {p3}, Lfw2;->getTypeParameters()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2}, Lvg0;->d(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lfa3;->d:Ljava/util/Map;

    .line 34
    .line 35
    invoke-virtual {p1}, Lz93;->e()Ll66;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lfa3$a;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lfa3$a;-><init>(Lfa3;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p2}, Ll66;->d(Lec2;)Lo24;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lfa3;->e:Lo24;

    .line 49
    .line 50
    return-void
.end method

.method public static final synthetic b(Lfa3;)Lz93;
    .locals 0

    .line 1
    iget-object p0, p0, Lfa3;->a:Lz93;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lfa3;)Lyy0;
    .locals 0

    .line 1
    iget-object p0, p0, Lfa3;->b:Lyy0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lfa3;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lfa3;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lfa3;)I
    .locals 0

    .line 1
    iget p0, p0, Lfa3;->c:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a(Lew2;)Lug6;
    .locals 1

    .line 1
    const-string v0, "javaTypeParameter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfa3;->e:Lo24;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lea3;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lfa3;->a:Lz93;

    .line 18
    .line 19
    invoke-virtual {v0}, Lz93;->f()Lzg6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p1}, Lzg6;->a(Lew2;)Lug6;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
