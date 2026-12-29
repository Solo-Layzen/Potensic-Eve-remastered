.class public final Ls93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Led;


# instance fields
.field public final a:Lz93;

.field public final b:Lyt2;

.field public final c:Z

.field public final d:Lo24;


# direct methods
.method public constructor <init>(Lz93;Lyt2;Z)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationOwner"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ls93;->a:Lz93;

    .line 3
    iput-object p2, p0, Ls93;->b:Lyt2;

    .line 4
    iput-boolean p3, p0, Ls93;->c:Z

    .line 5
    invoke-virtual {p1}, Lz93;->a()Lpv2;

    move-result-object p1

    invoke-virtual {p1}, Lpv2;->u()Ll66;

    move-result-object p1

    new-instance p2, Ls93$a;

    invoke-direct {p2, p0}, Ls93$a;-><init>(Ls93;)V

    invoke-interface {p1, p2}, Ll66;->d(Lec2;)Lo24;

    move-result-object p1

    iput-object p1, p0, Ls93;->d:Lo24;

    return-void
.end method

.method public synthetic constructor <init>(Lz93;Lyt2;ZILn01;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ls93;-><init>(Lz93;Lyt2;Z)V

    return-void
.end method

.method public static final synthetic g(Ls93;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ls93;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic p(Ls93;)Lz93;
    .locals 0

    .line 1
    iget-object p0, p0, Ls93;->a:Lz93;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Le62;)Lsc;
    .locals 3

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls93;->b:Lyt2;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lyt2;->b(Le62;)Ltt2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Ls93;->d:Lo24;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lsc;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v0

    .line 26
    :cond_1
    :goto_0
    sget-object v0, Lxt2;->a:Lxt2;

    .line 27
    .line 28
    iget-object v1, p0, Ls93;->b:Lyt2;

    .line 29
    .line 30
    iget-object v2, p0, Ls93;->a:Lz93;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1, v2}, Lxt2;->a(Le62;Lyt2;Lz93;)Lsc;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls93;->b:Lyt2;

    .line 2
    .line 3
    invoke-interface {v0}, Lyt2;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ls93;->b:Lyt2;

    .line 14
    .line 15
    invoke-interface {v0}, Lyt2;->F()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 5

    .line 1
    iget-object v0, p0, Ls93;->b:Lyt2;

    .line 2
    .line 3
    invoke-interface {v0}, Lyt2;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lfh0;->T(Ljava/lang/Iterable;)Lpm5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ls93;->d:Lo24;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lwm5;->w(Lpm5;Lec2;)Lpm5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lxt2;->a:Lxt2;

    .line 18
    .line 19
    sget-object v2, Le36$a;->y:Le62;

    .line 20
    .line 21
    iget-object v3, p0, Ls93;->b:Lyt2;

    .line 22
    .line 23
    iget-object v4, p0, Ls93;->a:Lz93;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3, v4}, Lxt2;->a(Le62;Lyt2;Lz93;)Lsc;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lwm5;->z(Lpm5;Ljava/lang/Object;)Lpm5;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lwm5;->p(Lpm5;)Lpm5;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lpm5;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public k(Le62;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Led$b;->b(Led;Le62;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
