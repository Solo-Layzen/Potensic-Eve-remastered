.class public abstract Lku4;
.super Lou4;
.source "SourceFile"

# interfaces
.implements Le03;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lou4;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public computeReflected()Lzy2;
    .locals 1

    .line 1
    invoke-static {p0}, Lc25;->f(Lku4;)Le03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic f()Ld03$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lku4;->f()Le03$a;

    move-result-object v0

    return-object v0
.end method

.method public f()Le03$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lou4;->e()Ld03;

    move-result-object v0

    check-cast v0, Le03;

    invoke-interface {v0}, Le03;->f()Le03$a;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Le03;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
