.class public final Lza0;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lza0$a;
    }
.end annotation


# static fields
.field public static final i:Lza0$a;


# instance fields
.field public final a:Lty5;

.field public final b:Lty5;

.field public final c:Lty5;

.field public d:Lcom/ipotensic/atom/model/ota/OtaPkg;

.field public final e:Lty5;

.field public f:Z

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lza0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lza0$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lza0;->i:Lza0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lty5;

    .line 5
    .line 6
    invoke-direct {v0}, Lty5;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lza0;->a:Lty5;

    .line 10
    .line 11
    new-instance v0, Lty5;

    .line 12
    .line 13
    invoke-direct {v0}, Lty5;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lza0;->b:Lty5;

    .line 17
    .line 18
    new-instance v0, Lty5;

    .line 19
    .line 20
    invoke-direct {v0}, Lty5;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lza0;->c:Lty5;

    .line 24
    .line 25
    new-instance v0, Lty5;

    .line 26
    .line 27
    invoke-direct {v0}, Lty5;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lza0;->e:Lty5;

    .line 31
    .line 32
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lza0;->g:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lza0;->h:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic e0(Lza0;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lza0;->g:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f0(Lza0;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lza0;->h:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final g0(Lcom/ipotensic/network/model/CommonRequestData;)Lsw2;
    .locals 7

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v4, Lza0$b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v4, p0, p1, v0}, Lza0$b;-><init>(Lza0;Lcom/ipotensic/network/model/CommonRequestData;Lxo0;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final h0()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lza0;->j0()Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/ipotensic/network/model/CommResponse;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/ipotensic/network/model/CommonResponseKt;->getOrNull(Lcom/ipotensic/network/model/CommResponse;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/ipotensic/atom/model/Flight;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/Flight;->getBuyCareSwitch()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v0, v2, :cond_0

    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    return v1
.end method

.method public final i0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lza0;->j0()Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/ipotensic/network/model/CommResponse;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lcom/ipotensic/network/model/CommonResponseKt;->getOrNull(Lcom/ipotensic/network/model/CommResponse;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/ipotensic/atom/model/Flight;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/Flight;->getCareInfo()Lcom/atom/common/model/CareInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/atom/common/model/CareInfo;->getRcSN()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method

.method public final j0()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lza0;->g:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lny1;->b:Lny1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lny1;->h()Lsy1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lsy1;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final l0()Landroidx/lifecycle/LiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lza0;->h:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m0()Lcom/ipotensic/atom/model/ota/OtaPkg;
    .locals 1

    .line 1
    iget-object v0, p0, Lza0;->d:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lk75;->b:Lk75;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk75;->h()Lm75;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lm75;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final o0()Lty5;
    .locals 1

    .line 1
    iget-object v0, p0, Lza0;->e:Lty5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p0()Lty5;
    .locals 1

    .line 1
    iget-object v0, p0, Lza0;->a:Lty5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q0()Lty5;
    .locals 1

    .line 1
    iget-object v0, p0, Lza0;->b:Lty5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r0()Lty5;
    .locals 1

    .line 1
    iget-object v0, p0, Lza0;->c:Lty5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lza0;->j0()Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/ipotensic/network/model/CommResponse;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget-object v3, Lmi0;->c:Lmi0;

    .line 20
    .line 21
    invoke-virtual {v3}, Lmi0;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ne v0, v3, :cond_0

    .line 30
    .line 31
    move v1, v2

    .line 32
    :cond_0
    xor-int/lit8 v0, v1, 0x1

    .line 33
    .line 34
    return v0
.end method

.method public final t0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lza0;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final u0()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lza0;->j0()Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/ipotensic/network/model/CommResponse;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/ipotensic/network/model/CommonResponseKt;->getOrNull(Lcom/ipotensic/network/model/CommResponse;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/ipotensic/atom/model/Flight;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/Flight;->getUsed()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x2

    .line 27
    if-ne v0, v2, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    return v1
.end method

.method public final v0()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lza0;->j0()Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/ipotensic/network/model/CommResponse;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/ipotensic/network/model/CommonResponseKt;->getOrNull(Lcom/ipotensic/network/model/CommResponse;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/ipotensic/atom/model/Flight;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/Flight;->getUsed()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v0, v2, :cond_0

    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    return v1
.end method

.method public final w0(Lcom/ipotensic/atom/model/ota/OtaUpgradeRequest;)Lsw2;
    .locals 7

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v4, Lza0$c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v4, p0, p1, v0}, Lza0$c;-><init>(Lza0;Lcom/ipotensic/atom/model/ota/OtaUpgradeRequest;Lxo0;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final x0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lza0;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final y0(Lcom/ipotensic/atom/model/ota/OtaPkg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lza0;->d:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 2
    .line 3
    return-void
.end method
