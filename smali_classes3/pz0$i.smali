.class public final Lpz0$i;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpz0;->e(Landroid/content/Context;Ljava/lang/String;Lpz0$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lpz0;

.field public final synthetic c:J

.field public final synthetic d:Lpz0$c;


# direct methods
.method public constructor <init>(Lpz0;JLpz0$c;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpz0$i;->b:Lpz0;

    .line 2
    .line 3
    iput-wide p2, p0, Lpz0$i;->c:J

    .line 4
    .line 5
    iput-object p4, p0, Lpz0$i;->d:Lpz0$c;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lo86;-><init>(ILxo0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 6

    .line 1
    new-instance v0, Lpz0$i;

    .line 2
    .line 3
    iget-object v1, p0, Lpz0$i;->b:Lpz0;

    .line 4
    .line 5
    iget-wide v2, p0, Lpz0$i;->c:J

    .line 6
    .line 7
    iget-object v4, p0, Lpz0$i;->d:Lpz0$c;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lpz0$i;-><init>(Lpz0;JLpz0$c;Lxo0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lpz0$i;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpz0$i;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lpz0$i;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lpz0$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lpz0$i;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lpz0$i;->b:Lpz0;

    .line 12
    .line 13
    iget-wide v0, p0, Lpz0$i;->c:J

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lpz0;->b(Lpz0;J)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lpz0$i;->d:Lpz0$c;

    .line 20
    .line 21
    iget-wide v1, p0, Lpz0$i;->c:J

    .line 22
    .line 23
    invoke-interface {v0, v1, v2, p1}, Lpz0$c;->a(JI)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Ljk6;->a:Ljk6;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method
