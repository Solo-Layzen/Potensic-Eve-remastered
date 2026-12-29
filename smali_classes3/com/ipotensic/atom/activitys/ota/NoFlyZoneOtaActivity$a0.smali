.class public final Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a0;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->d1(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Ljava/io/File;

.field public final synthetic g:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a0;->f:Ljava/io/File;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a0;->g:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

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
    new-instance p1, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a0;->f:Ljava/io/File;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a0;->g:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a0;-><init>(Ljava/io/File;Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a0;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a0;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a0;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a0;->e:I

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
    iget v1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a0;->b:I

    .line 13
    .line 14
    iget v3, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a0;->a:I

    .line 15
    .line 16
    iget-object v4, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Ljava/io/File;

    .line 23
    .line 24
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a0;->f:Ljava/io/File;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a0;->g:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 42
    .line 43
    const/16 v3, 0xa

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    move v5, v4

    .line 47
    move-object v4, v1

    .line 48
    move v1, v5

    .line 49
    move-object v5, p1

    .line 50
    :goto_0
    if-ge v1, v3, :cond_3

    .line 51
    .line 52
    sget-object p1, Lup;->a:Lup;

    .line 53
    .line 54
    invoke-static {v4}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->s0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v6}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->s0()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {p1, v5, v6}, Lup;->N(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v5, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a0;->c:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v4, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a0;->d:Ljava/lang/Object;

    .line 68
    .line 69
    iput v3, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a0;->a:I

    .line 70
    .line 71
    iput v1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a0;->b:I

    .line 72
    .line 73
    iput v2, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$a0;->e:I

    .line 74
    .line 75
    const-wide/16 v6, 0x12c

    .line 76
    .line 77
    invoke-static {v6, v7, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_2

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_2
    :goto_1
    add-int/2addr v1, v2

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    sget-object p1, Ljk6;->a:Ljk6;

    .line 87
    .line 88
    return-object p1
.end method
