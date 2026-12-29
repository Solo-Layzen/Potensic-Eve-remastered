.class public Li03;
.super Ll03;
.source "SourceFile"

# interfaces
.implements Ld03;
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li03$a;
    }
.end annotation


# instance fields
.field public final o:Li93;

.field public final p:Li93;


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
    invoke-direct {p0, p1, p2}, Ll03;-><init>(Llz2;Lfu4;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lqa3;->b:Lqa3;

    .line 15
    .line 16
    new-instance p2, Lj03;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Lj03;-><init>(Li03;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lga3;->b(Lqa3;Lcc2;)Li93;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Li03;->o:Li93;

    .line 26
    .line 27
    new-instance p2, Lk03;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lk03;-><init>(Li03;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lga3;->b(Lqa3;Lcc2;)Li93;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Li03;->p:Li93;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public bridge synthetic K()Ll03$c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li03;->O()Li03$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li03;->O()Li03$a;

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
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public O()Li03$a;
    .locals 1

    .line 1
    iget-object v0, p0, Li03;->o:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li03$a;

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic f()Ld03$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li03;->O()Li03$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Li03;->N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
