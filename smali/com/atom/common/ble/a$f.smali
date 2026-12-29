.class public final Lcom/atom/common/ble/a$f;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/ble/a;->J(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Lcom/atom/common/ble/a;


# direct methods
.method public constructor <init>(JLcom/atom/common/ble/a;Lxo0;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/atom/common/ble/a$f;->c:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/atom/common/ble/a$f;->d:Lcom/atom/common/ble/a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 4

    .line 1
    new-instance v0, Lcom/atom/common/ble/a$f;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/atom/common/ble/a$f;->c:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/atom/common/ble/a$f;->d:Lcom/atom/common/ble/a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/atom/common/ble/a$f;-><init>(JLcom/atom/common/ble/a;Lxo0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/atom/common/ble/a$f;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/atom/common/ble/a$f;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/atom/common/ble/a$f;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/atom/common/ble/a$f;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/atom/common/ble/a$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/atom/common/ble/a$f;->a:I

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
    iget-object p1, p0, Lcom/atom/common/ble/a$f;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lqp0;

    .line 30
    .line 31
    invoke-static {p1}, Lrp0;->g(Lqp0;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-wide v3, p0, Lcom/atom/common/ble/a$f;->c:J

    .line 38
    .line 39
    iput v2, p0, Lcom/atom/common/ble/a$f;->a:I

    .line 40
    .line 41
    invoke-static {v3, v4, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/atom/common/ble/a$f;->d:Lcom/atom/common/ble/a;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/atom/common/ble/a;->L()V

    .line 51
    .line 52
    .line 53
    const-string p1, "BleManager"

    .line 54
    .line 55
    const-string v0, "\u626b\u63cf\u8d85\u65f6"

    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/atom/common/ble/a$f;->d:Lcom/atom/common/ble/a;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/atom/common/ble/a;->m(Lcom/atom/common/ble/a;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lce4;

    .line 81
    .line 82
    invoke-interface {v0}, Lce4;->w()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    sget-object p1, Ljk6;->a:Ljk6;

    .line 87
    .line 88
    return-object p1
.end method
