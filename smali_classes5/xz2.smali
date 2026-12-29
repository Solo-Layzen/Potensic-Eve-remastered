.class public final Lxz2;
.super Li03;
.source "SourceFile"

# interfaces
.implements Ld03;
.implements Lsc2;
.implements Ltz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxz2$a;
    }
.end annotation


# instance fields
.field public final q:Li93;


# direct methods
.method public constructor <init>(Llz2;Lfu4;)V
    .locals 1

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "descriptor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Li03;-><init>(Llz2;Lfu4;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lqa3;->b:Lqa3;

    .line 15
    .line 16
    new-instance p2, Lyz2;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Lyz2;-><init>(Lxz2;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lga3;->b(Lqa3;Lcc2;)Li93;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lxz2;->q:Li93;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public P()Lxz2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lxz2;->q:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxz2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method public Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxz2;->P()Lxz2$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Laz2;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic h()Ltz2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxz2;->P()Lxz2$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
