.class public final Lnp6$e;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnp6;->s0()Lsw2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lnp6;


# direct methods
.method public constructor <init>(Lnp6;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnp6$e;->b:Lnp6;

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
    new-instance p1, Lnp6$e;

    .line 2
    .line 3
    iget-object v0, p0, Lnp6$e;->b:Lnp6;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lnp6$e;-><init>(Lnp6;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lnp6$e;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnp6$e;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lnp6$e;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lnp6$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lnp6$e;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "UserStorageViewModel"

    .line 12
    .line 13
    const-string v0, "format sd card"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lnp6$e;->b:Lnp6;

    .line 19
    .line 20
    invoke-static {p1}, Lnp6;->e0(Lnp6;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lnp6$e;->b:Lnp6;

    .line 24
    .line 25
    invoke-static {p1}, Lnp6;->f0(Lnp6;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lnp6$e;->b:Lnp6;

    .line 32
    .line 33
    sget-object v1, Lns0;->a:Lns0;

    .line 34
    .line 35
    invoke-virtual {v1}, Lns0;->m()V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v1, v2, v3, v2}, Lcom/logan/sc/system/SystemPropertiesHelper;->setSdFormat$default(Lcom/logan/sc/system/SystemPropertiesHelper;Lec2;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lnp6;->h0(Lnp6;)Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v3}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/logan/sc/utils/SdCardManager$Companion;->unmount(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/logan/sc/utils/SdCardManager$Companion;->format(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/logan/sc/utils/SdCardManager$Companion;->mount(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method
