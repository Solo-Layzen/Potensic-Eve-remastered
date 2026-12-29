.class public final Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$d$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$d;->b(Lgd5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lgd5;

.field public final synthetic c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;


# direct methods
.method public constructor <init>(Lgd5;Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$d$a;->b:Lgd5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$d$a;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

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
    new-instance p1, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$d$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$d$a;->b:Lgd5;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$d$a;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$d$a;-><init>(Lgd5;Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$d$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$d$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$d$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$d$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lch4;->a:Lch4;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$d$a;->b:Lgd5;

    .line 14
    .line 15
    invoke-virtual {v1}, Lch4;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v5, "noFlyZone.tar.bz2"

    .line 20
    .line 21
    iget-object v6, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$d$a;->c:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 22
    .line 23
    const-string v3, ""

    .line 24
    .line 25
    invoke-virtual/range {v1 .. v6}, Lch4;->l(Lgd5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le91;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Ljk6;->a:Ljk6;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method
