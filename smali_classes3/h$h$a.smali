.class public final Lh$h$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lh;

.field public final synthetic c:Lcom/ipotensic/atom/model/A4GServerInfo;


# direct methods
.method public constructor <init>(Lh;Lcom/ipotensic/atom/model/A4GServerInfo;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh$h$a;->b:Lh;

    .line 2
    .line 3
    iput-object p2, p0, Lh$h$a;->c:Lcom/ipotensic/atom/model/A4GServerInfo;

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
    new-instance p1, Lh$h$a;

    .line 2
    .line 3
    iget-object v0, p0, Lh$h$a;->b:Lh;

    .line 4
    .line 5
    iget-object v1, p0, Lh$h$a;->c:Lcom/ipotensic/atom/model/A4GServerInfo;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lh$h$a;-><init>(Lh;Lcom/ipotensic/atom/model/A4GServerInfo;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lh$h$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lh$h$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lh$h$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lh$h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lh$h$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lh$h$a;->b:Lh;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {p1, v0}, Lh;->B0(Lh;I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lh$h$a;->b:Lh;

    .line 18
    .line 19
    iget-object v0, p0, Lh$h$a;->c:Lcom/ipotensic/atom/model/A4GServerInfo;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lh;->A0(Lh;Lcom/ipotensic/atom/model/A4GServerInfo;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lh$h$a;->b:Lh;

    .line 25
    .line 26
    const/16 v0, 0xb

    .line 27
    .line 28
    invoke-static {p1, v0}, Lh;->T0(Lh;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lan3;->b:Lan3$b;

    .line 32
    .line 33
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lcom/ipotensic/atom/bean/NetAccessLicCode;

    .line 38
    .line 39
    iget-object v1, p0, Lh$h$a;->c:Lcom/ipotensic/atom/model/A4GServerInfo;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/ipotensic/atom/model/A4GServerInfo;->getSn()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lh$h$a;->c:Lcom/ipotensic/atom/model/A4GServerInfo;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/A4GServerInfo;->getNetAccessLicCode()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lh$h$a;->c:Lcom/ipotensic/atom/model/A4GServerInfo;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/ipotensic/atom/model/A4GServerInfo;->getDeviceType()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v0, v1, v2, v3}, Lcom/ipotensic/atom/bean/NetAccessLicCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/NetAccessLicCode;->toJson()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "key_net_access_liccode"

    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lh$h$a;->b:Lh;

    .line 70
    .line 71
    invoke-static {p1}, Lh;->O(Lh;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lh$h$a;->c:Lcom/ipotensic/atom/model/A4GServerInfo;

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lsd4;

    .line 92
    .line 93
    invoke-interface {v1, v0}, Lsd4;->Z(Lcom/ipotensic/atom/model/A4GServerInfo;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103
    .line 104
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1
.end method
