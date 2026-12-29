.class public final Lo74$d;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo74;->onReceiveDataFromCamera(SZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:S

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lo74;


# direct methods
.method public constructor <init>(SLjava/lang/Object;Lo74;Lxo0;)V
    .locals 0

    .line 1
    iput-short p1, p0, Lo74$d;->b:S

    .line 2
    .line 3
    iput-object p2, p0, Lo74$d;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lo74$d;->d:Lo74;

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
    new-instance p1, Lo74$d;

    .line 2
    .line 3
    iget-short v0, p0, Lo74$d;->b:S

    .line 4
    .line 5
    iget-object v1, p0, Lo74$d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lo74$d;->d:Lo74;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lo74$d;-><init>(SLjava/lang/Object;Lo74;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lo74$d;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo74$d;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lo74$d;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lo74$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lo74$d;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-short p1, p0, Lo74$d;->b:S

    .line 12
    .line 13
    const/16 v0, -0x3c

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lo74$d;->c:Ljava/lang/Object;

    .line 18
    .line 19
    instance-of p1, p1, Loy;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lo74$d;->d:Lo74;

    .line 24
    .line 25
    invoke-virtual {p1}, Lo74;->h0()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lo74$d;->c:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method
