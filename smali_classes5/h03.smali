.class public Lh03;
.super Ll03;
.source "SourceFile"

# interfaces
.implements Lg03;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh03$a;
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

    .line 4
    invoke-direct {p0, p1, p2}, Ll03;-><init>(Llz2;Lfu4;)V

    .line 5
    sget-object p1, Lqa3;->b:Lqa3;

    new-instance p2, Lh03$b;

    invoke-direct {p2, p0}, Lh03$b;-><init>(Lh03;)V

    invoke-static {p1, p2}, Lga3;->b(Lqa3;Lcc2;)Li93;

    move-result-object p2

    iput-object p2, p0, Lh03;->o:Li93;

    .line 6
    new-instance p2, Lh03$c;

    invoke-direct {p2, p0}, Lh03$c;-><init>(Lh03;)V

    invoke-static {p1, p2}, Lga3;->b(Lqa3;Lcc2;)Li93;

    move-result-object p1

    iput-object p1, p0, Lh03;->p:Li93;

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
    invoke-direct {p0, p1, p2, p3, p4}, Ll03;-><init>(Llz2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lqa3;->b:Lqa3;

    new-instance p2, Lh03$b;

    invoke-direct {p2, p0}, Lh03$b;-><init>(Lh03;)V

    invoke-static {p1, p2}, Lga3;->b(Lqa3;Lcc2;)Li93;

    move-result-object p2

    iput-object p2, p0, Lh03;->o:Li93;

    .line 3
    new-instance p2, Lh03$c;

    invoke-direct {p2, p0}, Lh03$c;-><init>(Lh03;)V

    invoke-static {p1, p2}, Lga3;->b(Lqa3;Lcc2;)Li93;

    move-result-object p1

    iput-object p1, p0, Lh03;->p:Li93;

    return-void
.end method


# virtual methods
.method public bridge synthetic K()Ll03$c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh03;->N()Lh03$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public N()Lh03$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lh03;->o:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh03$a;

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic f()Ld03$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh03;->N()Lh03$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic f()Lg03$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lh03;->N()Lh03$a;

    move-result-object v0

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh03;->N()Lh03$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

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

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh03;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
