.class public Lwt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsc;
.implements Lgs4;


# static fields
.field public static final synthetic f:[Ld03;


# instance fields
.field public final a:Le62;

.field public final b:Ll16;

.field public final c:Lxb4;

.field public final d:Lut2;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnu4;

    .line 2
    .line 3
    const-class v1, Lwt2;

    .line 4
    .line 5
    invoke-static {v1}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "type"

    .line 10
    .line 11
    const-string v3, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lnu4;-><init>(Ljz2;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lc25;->g(Lmu4;)Lg03;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Ld03;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    sput-object v1, Lwt2;->f:[Ld03;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lz93;Ltt2;Le62;)V
    .locals 1

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fqName"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lwt2;->a:Le62;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lz93;->a()Lpv2;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p3}, Lpv2;->t()Ltv2;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-interface {p3, p2}, Ltv2;->a(Ltu2;)Lsv2;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p3, Ll16;->a:Ll16;

    .line 34
    .line 35
    const-string v0, "NO_SOURCE"

    .line 36
    .line 37
    invoke-static {p3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iput-object p3, p0, Lwt2;->b:Ll16;

    .line 41
    .line 42
    invoke-virtual {p1}, Lz93;->e()Ll66;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    new-instance v0, Lwt2$a;

    .line 47
    .line 48
    invoke-direct {v0, p1, p0}, Lwt2$a;-><init>(Lz93;Lwt2;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p3, v0}, Ll66;->i(Lcc2;)Lxb4;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lwt2;->c:Lxb4;

    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    invoke-interface {p2}, Ltt2;->k()Ljava/util/Collection;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-static {p1}, Lfh0;->e0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lut2;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 p1, 0x0

    .line 73
    :goto_1
    iput-object p1, p0, Lwt2;->d:Lut2;

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    invoke-interface {p2}, Ltt2;->n()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    const/4 p3, 0x1

    .line 83
    if-ne p2, p3, :cond_2

    .line 84
    .line 85
    move p1, p3

    .line 86
    :cond_2
    iput-boolean p1, p0, Lwt2;->e:Z

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a()Lut2;
    .locals 1

    .line 1
    iget-object v0, p0, Lwt2;->d:Lut2;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lhy5;
    .locals 3

    .line 1
    iget-object v0, p0, Lwt2;->c:Lxb4;

    .line 2
    .line 3
    sget-object v1, Lwt2;->f:[Ld03;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, p0, v1}, Lk66;->a(Lxb4;Ljava/lang/Object;Ld03;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lhy5;

    .line 13
    .line 14
    return-object v0
.end method

.method public e()Le62;
    .locals 1

    .line 1
    iget-object v0, p0, Lwt2;->a:Le62;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-static {}, Lvz3;->i()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSource()Ll16;
    .locals 1

    .line 1
    iget-object v0, p0, Lwt2;->b:Ll16;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getType()Ld83;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwt2;->b()Lhy5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwt2;->e:Z

    .line 2
    .line 3
    return v0
.end method
