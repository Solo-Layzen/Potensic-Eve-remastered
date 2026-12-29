.class public final Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e;->a(Ljd5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e$a;->b:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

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
    .locals 1

    .line 1
    new-instance p1, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e$a;->b:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e$a;-><init>(Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;Lxo0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e$a;->a:I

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
    new-instance p1, Luy1;

    .line 28
    .line 29
    invoke-direct {p1}, Luy1;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lb63;->a:Lb63$b;

    .line 33
    .line 34
    invoke-virtual {v1}, Lb63$b;->a()Lb63;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v3, Lnw1;->a:Lnw1;

    .line 39
    .line 40
    invoke-virtual {v3}, Lnw1;->v()La63;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v3, p1}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput v2, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e$a;->a:I

    .line 48
    .line 49
    const-wide/16 v1, 0x7d0

    .line 50
    .line 51
    invoke-static {v1, v2, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity$e$a;->b:Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;->g0(Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Ljk6;->a:Ljk6;

    .line 64
    .line 65
    return-object p1
.end method
