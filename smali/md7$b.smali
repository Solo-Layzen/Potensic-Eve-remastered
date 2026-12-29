.class public final Lmd7$b;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmd7;->a(Landroid/app/Activity;)Lj12;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lmd7;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lmd7;Landroid/app/Activity;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmd7$b;->c:Lmd7;

    .line 2
    .line 3
    iput-object p2, p0, Lmd7$b;->d:Landroid/app/Activity;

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

.method public static synthetic d(Lyt4;Lve7;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lmd7$b;->g(Lyt4;Lve7;)V

    return-void
.end method

.method public static final g(Lyt4;Lve7;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lim5;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 3

    .line 1
    new-instance v0, Lmd7$b;

    .line 2
    .line 3
    iget-object v1, p0, Lmd7$b;->c:Lmd7;

    .line 4
    .line 5
    iget-object v2, p0, Lmd7$b;->d:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lmd7$b;-><init>(Lmd7;Landroid/app/Activity;Lxo0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lmd7$b;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lyt4;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lmd7$b;->invoke(Lyt4;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lyt4;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lmd7$b;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lmd7$b;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lmd7$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lmd7$b;->a:I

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
    iget-object p1, p0, Lmd7$b;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lyt4;

    .line 30
    .line 31
    new-instance v1, Lnd7;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Lnd7;-><init>(Lyt4;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lmd7$b;->c:Lmd7;

    .line 37
    .line 38
    invoke-static {v3}, Lmd7;->b(Lmd7;)Ldd7;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, Lmd7$b;->d:Landroid/app/Activity;

    .line 43
    .line 44
    new-instance v5, Lod7;

    .line 45
    .line 46
    invoke-direct {v5}, Lod7;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, v4, v5, v1}, Ldd7;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Lkn0;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lmd7$b$a;

    .line 53
    .line 54
    iget-object v4, p0, Lmd7$b;->c:Lmd7;

    .line 55
    .line 56
    invoke-direct {v3, v4, v1}, Lmd7$b$a;-><init>(Lmd7;Lkn0;)V

    .line 57
    .line 58
    .line 59
    iput v2, p0, Lmd7$b;->a:I

    .line 60
    .line 61
    invoke-static {p1, v3, p0}, Lwt4;->a(Lyt4;Lcc2;Lxo0;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 69
    .line 70
    return-object p1
.end method
