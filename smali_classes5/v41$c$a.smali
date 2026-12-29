.class public final Lv41$c$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv41$c;-><init>(Lv41;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv41$c;

.field public final synthetic b:Lv41;


# direct methods
.method public constructor <init>(Lv41$c;Lv41;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv41$c$a;->a:Lv41$c;

    .line 2
    .line 3
    iput-object p2, p0, Lv41$c$a;->b:Lv41;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(La84;)Lqe0;
    .locals 7

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv41$c$a;->a:Lv41$c;

    .line 7
    .line 8
    invoke-static {v0}, Lv41$c;->b(Lv41$c;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lzu4;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lv41$c$a;->b:Lv41;

    .line 21
    .line 22
    iget-object v1, p0, Lv41$c$a;->a:Lv41$c;

    .line 23
    .line 24
    invoke-virtual {v2}, Lv41;->Z0()Lp41;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lp41;->h()Ll66;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v1}, Lv41$c;->c(Lv41$c;)Lxb4;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v5, Lr41;

    .line 37
    .line 38
    invoke-virtual {v2}, Lv41;->Z0()Lp41;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lp41;->h()Ll66;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v6, Lv41$c$a$a;

    .line 47
    .line 48
    invoke-direct {v6, v2, v0}, Lv41$c$a$a;-><init>(Lv41;Lzu4;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v5, v1, v6}, Lr41;-><init>(Ll66;Lcc2;)V

    .line 52
    .line 53
    .line 54
    sget-object v6, Ll16;->a:Ll16;

    .line 55
    .line 56
    move-object v1, v3

    .line 57
    move-object v3, p1

    .line 58
    invoke-static/range {v1 .. v6}, Lzf1;->L0(Ll66;Lqe0;La84;Lxb4;Led;Ll16;)Lzf1;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_0
    const/4 p1, 0x0

    .line 64
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La84;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv41$c$a;->a(La84;)Lqe0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
