.class public final Lpz0$k;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpz0;->g(Landroid/content/Context;Lpz0$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lpz0;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lpz0$c;


# direct methods
.method public constructor <init>(Lpz0;Landroid/content/Context;Lpz0$c;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpz0$k;->b:Lpz0;

    .line 2
    .line 3
    iput-object p2, p0, Lpz0$k;->c:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lpz0$k;->d:Lpz0$c;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lo86;-><init>(ILxo0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 3

    .line 1
    new-instance p1, Lpz0$k;

    .line 2
    .line 3
    iget-object v0, p0, Lpz0$k;->b:Lpz0;

    .line 4
    .line 5
    iget-object v1, p0, Lpz0$k;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lpz0$k;->d:Lpz0$c;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lpz0$k;-><init>(Lpz0;Landroid/content/Context;Lpz0$c;Lxo0;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lpz0$k;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpz0$k;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lpz0$k;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lpz0$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lpz0$k;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lpz0$k;->b:Lpz0;

    .line 12
    .line 13
    iget-object v0, p0, Lpz0$k;->c:Landroid/content/Context;

    .line 14
    .line 15
    const-string v1, "rs"

    .line 16
    .line 17
    iget-object v2, p0, Lpz0$k;->d:Lpz0$c;

    .line 18
    .line 19
    invoke-static {p1, v0, v1, v2}, Lpz0;->c(Lpz0;Landroid/content/Context;Ljava/lang/String;Lpz0$c;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Ljk6;->a:Ljk6;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method
