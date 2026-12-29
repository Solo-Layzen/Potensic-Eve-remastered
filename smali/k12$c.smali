.class public final Lk12$c;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk12;->f(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lec2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lq64;

.field public final synthetic c:Lec2;


# direct methods
.method public constructor <init>(Lq64;Lec2;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk12$c;->b:Lq64;

    .line 2
    .line 3
    iput-object p2, p0, Lk12$c;->c:Lec2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 2

    .line 1
    new-instance p1, Lk12$c;

    .line 2
    .line 3
    iget-object v0, p0, Lk12$c;->b:Lq64;

    .line 4
    .line 5
    iget-object v1, p0, Lk12$c;->c:Lec2;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lk12$c;-><init>(Lq64;Lec2;Lxo0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lk12$c;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lk12$c;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lk12$c;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lk12$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lk12$c;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_0
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lk12$c;->b:Lq64;

    .line 28
    .line 29
    new-instance v1, Lk12$c$a;

    .line 30
    .line 31
    iget-object v3, p0, Lk12$c;->c:Lec2;

    .line 32
    .line 33
    invoke-direct {v1, v3}, Lk12$c$a;-><init>(Lec2;)V

    .line 34
    .line 35
    .line 36
    iput v2, p0, Lk12$c;->a:I

    .line 37
    .line 38
    invoke-interface {p1, v1, p0}, Lpw5;->collect(Ll12;Lxo0;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    :goto_0
    new-instance p1, Lx73;

    .line 46
    .line 47
    invoke-direct {p1}, Lx73;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p1
.end method
