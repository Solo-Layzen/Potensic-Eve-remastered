.class public final Lxx2$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxx2;-><init>(Ll66;Lb54;Lec2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxx2;

.field public final synthetic b:Ll66;


# direct methods
.method public constructor <init>(Lxx2;Ll66;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxx2$c;->a:Lxx2;

    .line 2
    .line 3
    iput-object p2, p0, Lxx2$c;->b:Ll66;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lte0;
    .locals 9

    .line 1
    new-instance v0, Lte0;

    .line 2
    .line 3
    iget-object v1, p0, Lxx2$c;->a:Lxx2;

    .line 4
    .line 5
    invoke-static {v1}, Lxx2;->f(Lxx2;)Lec2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lxx2$c;->a:Lxx2;

    .line 10
    .line 11
    invoke-static {v2}, Lxx2;->h(Lxx2;)Lb54;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, v2}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lyy0;

    .line 20
    .line 21
    invoke-static {}, Lxx2;->e()La84;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lg44;->e:Lg44;

    .line 26
    .line 27
    sget-object v4, Lwe0;->c:Lwe0;

    .line 28
    .line 29
    iget-object v5, p0, Lxx2$c;->a:Lxx2;

    .line 30
    .line 31
    invoke-static {v5}, Lxx2;->h(Lxx2;)Lb54;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v5}, Lb54;->n()Lp73;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Lp73;->i()Lhy5;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v5}, Lwg0;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget-object v6, Ll16;->a:Ll16;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    iget-object v8, p0, Lxx2$c;->b:Ll66;

    .line 51
    .line 52
    invoke-direct/range {v0 .. v8}, Lte0;-><init>(Lyy0;La84;Lg44;Lwe0;Ljava/util/Collection;Ll16;ZLl66;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lxx2$c;->b:Ll66;

    .line 56
    .line 57
    new-instance v2, Lxf0;

    .line 58
    .line 59
    invoke-direct {v2, v1, v0}, Lxf0;-><init>(Ll66;Lqe0;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lzn5;->e()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {v0, v2, v1, v3}, Lte0;->K0(Li24;Ljava/util/Set;Lle0;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxx2$c;->a()Lte0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
