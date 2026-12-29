.class public final Lc4$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc4;-><init>(Ll66;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc4;


# direct methods
.method public constructor <init>(Lc4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc4$e;->a:Lc4;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lc4$b;)V
    .locals 7

    .line 1
    const-string v0, "supertypes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc4$e;->a:Lc4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lc4;->o()Ld86;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lc4$e;->a:Lc4;

    .line 13
    .line 14
    invoke-virtual {p1}, Lc4$b;->a()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lc4$e$c;

    .line 19
    .line 20
    iget-object v4, p0, Lc4$e;->a:Lc4;

    .line 21
    .line 22
    invoke-direct {v3, v4}, Lc4$e$c;-><init>(Lc4;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lc4$e$d;

    .line 26
    .line 27
    iget-object v5, p0, Lc4$e;->a:Lc4;

    .line 28
    .line 29
    invoke-direct {v4, v5}, Lc4$e$d;-><init>(Lc4;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, v2, v3, v4}, Ld86;->a(Lgg6;Ljava/util/Collection;Lec2;Lec2;)Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lc4$e;->a:Lc4;

    .line 44
    .line 45
    invoke-virtual {v0}, Lc4;->k()Ld83;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-static {v0}, Lwg0;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v0, v2

    .line 57
    :goto_0
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_1
    iget-object v1, p0, Lc4$e;->a:Lc4;

    .line 64
    .line 65
    invoke-virtual {v1}, Lc4;->m()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lc4$e;->a:Lc4;

    .line 72
    .line 73
    invoke-virtual {v1}, Lc4;->o()Ld86;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v3, p0, Lc4$e;->a:Lc4;

    .line 78
    .line 79
    new-instance v4, Lc4$e$a;

    .line 80
    .line 81
    invoke-direct {v4, v3}, Lc4$e$a;-><init>(Lc4;)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Lc4$e$b;

    .line 85
    .line 86
    iget-object v6, p0, Lc4$e;->a:Lc4;

    .line 87
    .line 88
    invoke-direct {v5, v6}, Lc4$e$b;-><init>(Lc4;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v3, v0, v4, v5}, Ld86;->a(Lgg6;Ljava/util/Collection;Lec2;Lec2;)Ljava/util/Collection;

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v1, p0, Lc4$e;->a:Lc4;

    .line 95
    .line 96
    instance-of v3, v0, Ljava/util/List;

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    move-object v2, v0

    .line 101
    check-cast v2, Ljava/util/List;

    .line 102
    .line 103
    :cond_3
    if-nez v2, :cond_4

    .line 104
    .line 105
    invoke-static {v0}, Lfh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_4
    invoke-virtual {v1, v2}, Lc4;->q(Ljava/util/List;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0}, Lc4$b;->c(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lc4$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc4$e;->a(Lc4$b;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
