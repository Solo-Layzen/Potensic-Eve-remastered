.class public final Lhc0$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhc0;->o(Ll12;Lip0;Lxo0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lhc0;


# direct methods
.method public constructor <init>(Lhc0;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhc0$a;->c:Lhc0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 2

    .line 1
    new-instance v0, Lhc0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lhc0$a;->c:Lhc0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lhc0$a;-><init>(Lhc0;Lxo0;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lhc0$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final d(Ll12;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lhc0$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lhc0$a;

    .line 6
    .line 7
    sget-object p2, Ljk6;->a:Ljk6;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lhc0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll12;

    .line 2
    .line 3
    check-cast p2, Lxo0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhc0$a;->d(Ll12;Lxo0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lhc0$a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lhc0$a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ll12;

    .line 30
    .line 31
    iget-object v1, p0, Lhc0$a;->c:Lhc0;

    .line 32
    .line 33
    iput v2, p0, Lhc0$a;->a:I

    .line 34
    .line 35
    invoke-virtual {v1, p1, p0}, Lhc0;->p(Ll12;Lxo0;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 43
    .line 44
    return-object p1
.end method
