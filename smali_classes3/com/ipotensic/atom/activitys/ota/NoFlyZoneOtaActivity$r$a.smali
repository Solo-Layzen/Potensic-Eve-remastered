.class public final Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:I

.field public final synthetic e:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r$a;->e:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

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
    new-instance p1, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r$a;->e:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r$a;-><init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r$a;->d:I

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
    iget v1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r$a;->b:I

    .line 13
    .line 14
    iget v3, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r$a;->a:I

    .line 15
    .line 16
    iget-object v4, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r$a;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 19
    .line 20
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r$a;->e:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 36
    .line 37
    const/16 v1, 0xa

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    move v4, v3

    .line 41
    move v3, v1

    .line 42
    move v1, v4

    .line 43
    move-object v4, p1

    .line 44
    :goto_0
    if-ge v1, v3, :cond_3

    .line 45
    .line 46
    sget-object p1, Lup;->a:Lup;

    .line 47
    .line 48
    new-instance v5, Ljava/io/File;

    .line 49
    .line 50
    sget-object v6, Lch4;->a:Lch4;

    .line 51
    .line 52
    invoke-virtual {v6}, Lch4;->e()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-string v7, "noFlyZone.tar.bz2"

    .line 57
    .line 58
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v4}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->s0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->s0()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {p1, v5, v6}, Lup;->N(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object v4, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r$a;->c:Ljava/lang/Object;

    .line 73
    .line 74
    iput v3, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r$a;->a:I

    .line 75
    .line 76
    iput v1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r$a;->b:I

    .line 77
    .line 78
    iput v2, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$r$a;->d:I

    .line 79
    .line 80
    const-wide/16 v5, 0x12c

    .line 81
    .line 82
    invoke-static {v5, v6, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_2

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_2
    :goto_1
    add-int/2addr v1, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    sget-object p1, Ljk6;->a:Ljk6;

    .line 92
    .line 93
    return-object p1
.end method
