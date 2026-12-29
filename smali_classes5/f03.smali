.class public Lf03;
.super Ll03;
.source "SourceFile"

# interfaces
.implements Le03;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf03$a;
    }
.end annotation


# instance fields
.field public final o:Li93;

.field public final p:Li93;


# direct methods
.method public constructor <init>(Llz2;Lfu4;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Ll03;-><init>(Llz2;Lfu4;)V

    .line 2
    sget-object p1, Lqa3;->b:Lqa3;

    new-instance p2, Lf03$b;

    invoke-direct {p2, p0}, Lf03$b;-><init>(Lf03;)V

    invoke-static {p1, p2}, Lga3;->b(Lqa3;Lcc2;)Li93;

    move-result-object p2

    iput-object p2, p0, Lf03;->o:Li93;

    .line 3
    new-instance p2, Lf03$c;

    invoke-direct {p2, p0}, Lf03$c;-><init>(Lf03;)V

    invoke-static {p1, p2}, Lga3;->b(Lqa3;Lcc2;)Li93;

    move-result-object p1

    iput-object p1, p0, Lf03;->p:Li93;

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

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Ll03;-><init>(Llz2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    sget-object p1, Lqa3;->b:Lqa3;

    new-instance p2, Lf03$b;

    invoke-direct {p2, p0}, Lf03$b;-><init>(Lf03;)V

    invoke-static {p1, p2}, Lga3;->b(Lqa3;Lcc2;)Li93;

    move-result-object p2

    iput-object p2, p0, Lf03;->o:Li93;

    .line 6
    new-instance p2, Lf03$c;

    invoke-direct {p2, p0}, Lf03$c;-><init>(Lf03;)V

    invoke-static {p1, p2}, Lga3;->b(Lqa3;Lcc2;)Li93;

    move-result-object p1

    iput-object p1, p0, Lf03;->p:Li93;

    return-void
.end method


# virtual methods
.method public bridge synthetic K()Ll03$c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf03;->N()Lf03$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public N()Lf03$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lf03;->o:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf03$a;

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic f()Ld03$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf03;->N()Lf03$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic f()Le03$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lf03;->N()Lf03$a;

    move-result-object v0

    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf03;->N()Lf03$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Laz2;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf03;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
