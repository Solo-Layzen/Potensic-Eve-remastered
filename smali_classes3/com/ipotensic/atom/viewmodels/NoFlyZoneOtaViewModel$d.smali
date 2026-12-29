.class public final Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$d;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->C0(Ljava/lang/String;Landroid/content/Context;)Lsw2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;Ljava/lang/String;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$d;->c:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$d;->d:Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$d;->e:Ljava/lang/String;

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
    new-instance p1, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$d;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$d;->d:Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$d;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$d;-><init>(Landroid/content/Context;Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;Ljava/lang/String;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$d;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$d;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$d;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$d;->b:I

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
    iget-object v0, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$d;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lo94;->a:Lo94;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$d;->c:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lo94;->b(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$d;->d:Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->f0(Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v1, Lcom/ipotensic/atom/model/repository/OtaRepository;->INSTANCE:Lcom/ipotensic/atom/model/repository/OtaRepository;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$d;->e:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$d;->a:Ljava/lang/Object;

    .line 52
    .line 53
    iput v2, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$d;->b:I

    .line 54
    .line 55
    invoke-virtual {v1, v3, p0}, Lcom/ipotensic/atom/model/repository/OtaRepository;->download(Ljava/lang/String;Lxo0;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-ne v1, v0, :cond_2

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    move-object v0, p1

    .line 63
    move-object p1, v1

    .line 64
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel$d;->d:Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->f0(Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object p1, Ljk6;->a:Ljk6;

    .line 79
    .line 80
    return-object p1
.end method
