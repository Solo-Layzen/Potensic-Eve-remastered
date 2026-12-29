.class public final Lh$b0;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh;->c2(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lh;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lh;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh$b0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lh$b0;->c:Lh;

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
    new-instance p1, Lh$b0;

    .line 2
    .line 3
    iget-object v0, p0, Lh$b0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lh$b0;->c:Lh;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lh$b0;-><init>(Ljava/lang/String;Lh;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lh$b0;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lh$b0;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lh$b0;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lh$b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lh$b0;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lh0;->s:Lh0$b;

    .line 12
    .line 13
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lh$b0;->b:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Lh$b0$a;

    .line 20
    .line 21
    iget-object v2, p0, Lh$b0;->c:Lh;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lh$b0$a;-><init>(Lh;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lh0;->Q(Ljava/lang/String;Lsc2;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Ljk6;->a:Ljk6;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method
