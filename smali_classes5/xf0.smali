.class public final Lxf0;
.super Lmh2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxf0$a;
    }
.end annotation


# static fields
.field public static final e:Lxf0$a;

.field public static final f:La84;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxf0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxf0$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxf0;->e:Lxf0$a;

    .line 8
    .line 9
    const-string v0, "clone"

    .line 10
    .line 11
    invoke-static {v0}, La84;->g(Ljava/lang/String;)La84;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "identifier(\"clone\")"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lxf0;->f:La84;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ll66;Lqe0;)V
    .locals 1

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingClass"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lmh2;-><init>(Ll66;Lqe0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic m()La84;
    .locals 1

    .line 1
    sget-object v0, Lxf0;->f:La84;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public i()Ljava/util/List;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lmh2;->l()Lqe0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Led;->a0:Led$a;

    .line 6
    .line 7
    invoke-virtual {v1}, Led$a;->b()Led;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lxf0;->f:La84;

    .line 12
    .line 13
    sget-object v3, Luw$a;->a:Luw$a;

    .line 14
    .line 15
    sget-object v4, Ll16;->a:Ll16;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3, v4}, Lxx5;->l1(Lyy0;Led;La84;Luw$a;Ll16;)Lxx5;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p0}, Lmh2;->l()Lqe0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lqe0;->J0()Lrz4;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual {p0}, Lmh2;->l()Lqe0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lh41;->j(Lyy0;)Lp73;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lp73;->i()Lhy5;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    sget-object v12, Lg44;->d:Lg44;

    .line 54
    .line 55
    sget-object v13, Li41;->c:Lj41;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-virtual/range {v5 .. v13}, Lxx5;->n1(Lrz4;Lrz4;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld83;Lg44;Lj41;)Lxx5;

    .line 59
    .line 60
    .line 61
    invoke-static {v5}, Lwg0;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
