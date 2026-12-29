.class public final Lfp1;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements Lgm2;


# instance fields
.field public final a:Lyw3;

.field public final b:Landroidx/lifecycle/MutableLiveData;

.field public final c:Lis0;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public final f:Landroidx/lifecycle/MutableLiveData;

.field public final g:Lis0;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyw3;

    .line 5
    .line 6
    invoke-direct {v0}, Lyw3;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfp1;->a:Lyw3;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfp1;->b:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance v0, Lis0;

    .line 19
    .line 20
    invoke-direct {v0}, Lis0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lfp1;->c:Lis0;

    .line 24
    .line 25
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lfp1;->d:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lfp1;->e:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lfp1;->f:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    new-instance v0, Lis0;

    .line 47
    .line 48
    invoke-direct {v0}, Lis0;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lfp1;->g:Lis0;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final e0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lfp1;->b:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfp1;->l:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfp1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfp1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfp1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isConnect()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lfp1;->b:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lom0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    sget-object v1, Lom0;->a:Lom0;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final j0()Lyw3;
    .locals 1

    .line 1
    iget-object v0, p0, Lfp1;->a:Lyw3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lfp1;->c:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lfp1;->f:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lfp1;->d:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lfp1;->e:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfp1;->h:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public onConnectStateChanged(Lom0;)V
    .locals 7

    .line 1
    const-string v0, "state"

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
    invoke-static {}, Le81;->c()Lap3;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v4, Lfp1$a;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, v0}, Lfp1$a;-><init>(Lfp1;Lom0;Lxo0;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final p0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lfp1;->g:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfp1;->l:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final r0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfp1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final s0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfp1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final t0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfp1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final u0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfp1;->h:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
