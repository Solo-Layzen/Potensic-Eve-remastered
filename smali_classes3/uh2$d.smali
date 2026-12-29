.class public final Luh2$d;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luh2;->Q(DDF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:D

.field public final synthetic c:D


# direct methods
.method public constructor <init>(DDLxo0;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Luh2$d;->b:D

    .line 2
    .line 3
    iput-wide p3, p0, Luh2$d;->c:D

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p5}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 6

    .line 1
    new-instance v0, Luh2$d;

    .line 2
    .line 3
    iget-wide v1, p0, Luh2$d;->b:D

    .line 4
    .line 5
    iget-wide v3, p0, Luh2$d;->c:D

    .line 6
    .line 7
    move-object v5, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Luh2$d;-><init>(DDLxo0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Luh2$d;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Luh2$d;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Luh2$d;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Luh2$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Luh2$d;->a:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/ipotensic/map/utils/NoFlyZoneService;->a:Lcom/ipotensic/map/utils/NoFlyZoneService;

    .line 35
    .line 36
    sget-object v1, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/ipotensic/map/utils/MapUtil;->e()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v4, Luh2;->a:Luh2;

    .line 46
    .line 47
    invoke-virtual {v4}, Luh2;->o()Ll02;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    sget-object v4, Ll02;->e:Ll02;

    .line 54
    .line 55
    :cond_3
    iput v3, p0, Luh2$d;->a:I

    .line 56
    .line 57
    invoke-virtual {p1, v1, v4, p0}, Lcom/ipotensic/map/utils/NoFlyZoneService;->u(Ljava/lang/String;Ll02;Lxo0;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    :goto_0
    new-instance p1, Lcom/baselib/bean/CommonLatLng;

    .line 65
    .line 66
    iget-wide v3, p0, Luh2$d;->b:D

    .line 67
    .line 68
    iget-wide v5, p0, Luh2$d;->c:D

    .line 69
    .line 70
    invoke-direct {p1, v3, v4, v5, v6}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Luh2;->a:Luh2;

    .line 74
    .line 75
    iput v2, p0, Luh2$d;->a:I

    .line 76
    .line 77
    invoke-static {v1, p1, p0}, Luh2;->a(Luh2;Lcom/baselib/bean/CommonLatLng;Lxo0;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_5

    .line 82
    .line 83
    :goto_1
    return-object v0

    .line 84
    :cond_5
    :goto_2
    sget-object p1, Ljk6;->a:Ljk6;

    .line 85
    .line 86
    return-object p1
.end method
