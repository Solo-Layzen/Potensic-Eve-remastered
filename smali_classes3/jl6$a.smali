.class public final Ljl6$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljl6;->Y(Lyn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lyn;

.field public final synthetic c:Ljl6;


# direct methods
.method public constructor <init>(Lyn;Ljl6;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljl6$a;->b:Lyn;

    .line 2
    .line 3
    iput-object p2, p0, Ljl6$a;->c:Ljl6;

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
    new-instance p1, Ljl6$a;

    .line 2
    .line 3
    iget-object v0, p0, Ljl6$a;->b:Lyn;

    .line 4
    .line 5
    iget-object v1, p0, Ljl6$a;->c:Ljl6;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ljl6$a;-><init>(Lyn;Ljl6;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Ljl6$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ljl6$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Ljl6$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Ljl6$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ljl6$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ljl6$a;->b:Lyn;

    .line 12
    .line 13
    instance-of v0, p1, Lzz1;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lzz1;

    .line 18
    .line 19
    invoke-virtual {p1}, Ltz1;->f()Ljava/lang/Byte;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/16 v0, 0x22

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Ljl6$a;->c:Ljl6;

    .line 34
    .line 35
    invoke-static {p1}, Ljl6;->e0(Ljl6;)Lsw2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {p1, v0, v1, v0}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Ljl6$a;->c:Ljl6;

    .line 47
    .line 48
    invoke-static {p1, v0}, Ljl6;->g0(Ljl6;Lsw2;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Ljl6$a;->c:Ljl6;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljl6;->k0()Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Ljl6$a;->b:Lyn;

    .line 58
    .line 59
    check-cast v0, Lzz1;

    .line 60
    .line 61
    invoke-virtual {v0}, Ltz1;->g()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    sget-object p1, Ljk6;->a:Ljk6;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method
