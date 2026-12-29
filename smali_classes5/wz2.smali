.class public final Lwz2;
.super Lh03;
.source "SourceFile"

# interfaces
.implements Lvz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwz2$a;
    }
.end annotation


# instance fields
.field public final q:Li93;


# direct methods
.method public constructor <init>(Llz2;Lfu4;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lh03;-><init>(Llz2;Lfu4;)V

    .line 4
    sget-object p1, Lqa3;->b:Lqa3;

    new-instance p2, Lwz2$b;

    invoke-direct {p2, p0}, Lwz2$b;-><init>(Lwz2;)V

    invoke-static {p1, p2}, Lga3;->b(Lqa3;Lcc2;)Li93;

    move-result-object p1

    iput-object p1, p0, Lwz2;->q:Li93;

    return-void
.end method

.method public constructor <init>(Llz2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lh03;-><init>(Llz2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lqa3;->b:Lqa3;

    new-instance p2, Lwz2$b;

    invoke-direct {p2, p0}, Lwz2$b;-><init>(Lwz2;)V

    invoke-static {p1, p2}, Lga3;->b(Lqa3;Lcc2;)Li93;

    move-result-object p1

    iput-object p1, p0, Lwz2;->q:Li93;

    return-void
.end method


# virtual methods
.method public O()Lwz2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lwz2;->q:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwz2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method public P(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwz2;->O()Lwz2$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {p1, p2}, [Ljava/lang/Object;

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
    invoke-virtual {p0}, Lwz2;->O()Lwz2$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic h()Lvz2$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lwz2;->O()Lwz2$a;

    move-result-object v0

    return-object v0
.end method
