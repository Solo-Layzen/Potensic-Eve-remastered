.class public final Lhl4;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements Lgm2;
.implements Lkm2;
.implements Ljm2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhl4$a;,
        Lhl4$b;,
        Lhl4$c;
    }
.end annotation


# static fields
.field public static final o:Lhl4$a;


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;

.field public final b:Landroidx/lifecycle/MutableLiveData;

.field public final c:Lis0;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public f:Landroidx/lifecycle/MutableLiveData;

.field public final g:Lis0;

.field public final h:Lty5;

.field public final i:Lty5;

.field public j:I

.field public final k:Lis0;

.field public final l:Lty5;

.field public m:Z

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhl4$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhl4$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhl4;->o:Lhl4$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhl4;->a:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhl4;->b:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance v0, Lis0;

    .line 19
    .line 20
    invoke-direct {v0}, Lis0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lhl4;->c:Lis0;

    .line 24
    .line 25
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lhl4;->d:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lhl4;->e:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lhl4;->f:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    new-instance v0, Lis0;

    .line 47
    .line 48
    invoke-direct {v0}, Lis0;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lhl4;->g:Lis0;

    .line 52
    .line 53
    new-instance v0, Lty5;

    .line 54
    .line 55
    invoke-direct {v0}, Lty5;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lhl4;->h:Lty5;

    .line 59
    .line 60
    new-instance v0, Lty5;

    .line 61
    .line 62
    invoke-direct {v0}, Lty5;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lhl4;->i:Lty5;

    .line 66
    .line 67
    new-instance v0, Lis0;

    .line 68
    .line 69
    sget-object v1, Lhl4$c;->a:Lhl4$c;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lis0;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lhl4;->k:Lis0;

    .line 75
    .line 76
    new-instance v0, Lty5;

    .line 77
    .line 78
    invoke-direct {v0}, Lty5;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lhl4;->l:Lty5;

    .line 82
    .line 83
    return-void
.end method

.method public static final synthetic e0(Lhl4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhl4;->resetData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final resetData()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhl4;->e:Landroidx/lifecycle/MutableLiveData;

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
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/ipotensic/atom/bean/GuideStep;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    sget-object v2, Lcom/ipotensic/atom/bean/GuideStep;->PAIR_NOTE:Lcom/ipotensic/atom/bean/GuideStep;

    .line 21
    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/ipotensic/atom/bean/GuideStep;->GUIDE_NOTE:Lcom/ipotensic/atom/bean/GuideStep;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lhl4;->B0(Lcom/ipotensic/atom/bean/GuideStep;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lhl4;->m:Z

    .line 31
    .line 32
    iget-object v0, p0, Lhl4;->c:Lis0;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhl4;->m:Z

    .line 3
    .line 4
    iget-object v1, p0, Lhl4;->k:Lis0;

    .line 5
    .line 6
    sget-object v2, Lhl4$c;->b:Lhl4$c;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lb63;->a:Lb63$b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lb63$b;->a()Lb63;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, La52;->a:La52;

    .line 18
    .line 19
    invoke-virtual {v2}, La52;->w()La63;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v2, v0}, Lb63;->c(La63;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final B0(Lcom/ipotensic/atom/bean/GuideStep;)V
    .locals 6

    .line 1
    const-string v0, "step"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhl4;->e:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lsk4;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/ipotensic/atom/bean/GuideStep;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    :goto_0
    if-ne v0, p1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object v0, Lcom/ipotensic/atom/bean/GuideStep;->PAIR_NOTE:Lcom/ipotensic/atom/bean/GuideStep;

    .line 29
    .line 30
    if-ne p1, v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget-wide v4, p0, Lhl4;->n:J

    .line 37
    .line 38
    sub-long/2addr v2, v4

    .line 39
    const-wide/16 v4, 0x5dc

    .line 40
    .line 41
    cmp-long v0, v2, v4

    .line 42
    .line 43
    if-gez v0, :cond_2

    .line 44
    .line 45
    :goto_1
    return-void

    .line 46
    :cond_2
    iget-object v0, p0, Lhl4;->e:Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    new-instance v2, Lsk4;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lsk4;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v3}, Lsk4;->c()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/ipotensic/atom/bean/GuideStep;

    .line 63
    .line 64
    :cond_3
    invoke-direct {v2, p1, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public Y(Lyn;)V
    .locals 7

    .line 1
    const-string v0, "bean"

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
    new-instance v4, Lhl4$f;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p1, p0, v0}, Lhl4$f;-><init>(Lyn;Lhl4;Lxo0;)V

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

.method public final f0()V
    .locals 4

    .line 1
    sget-object v0, Lb63;->a:Lb63$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, La52;->a:La52;

    .line 8
    .line 9
    invoke-virtual {v1}, La52;->w()La63;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0, v1, v3}, Lb63;->c(La63;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-boolean v2, p0, Lhl4;->m:Z

    .line 22
    .line 23
    return-void
.end method

.method public final g0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhl4;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lhl4;->m:Z

    .line 8
    .line 9
    iget-object v0, p0, Lhl4;->c:Lis0;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lhl4;->k:Lis0;

    .line 17
    .line 18
    sget-object v1, Lhl4$c;->d:Lhl4$c;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final h0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lhl4;->a:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lhl4;->g:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isConnect()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhl4;->a:Landroidx/lifecycle/MutableLiveData;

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

.method public final j0()I
    .locals 1

    .line 1
    iget v0, p0, Lhl4;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final k0()Lty5;
    .locals 1

    .line 1
    iget-object v0, p0, Lhl4;->h:Lty5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lhl4;->d:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lhl4;->b:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lhl4;->e:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhl4;->m:Z

    .line 2
    .line 3
    return v0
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
    new-instance v4, Lhl4$d;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p1, p0, v0}, Lhl4$d;-><init>(Lom0;Lhl4;Lxo0;)V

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

.method public onReceiveDataFromFPV(SLjava/lang/Object;)V
    .locals 6

    .line 1
    const-string p1, "bean"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Le81;->c()Lap3;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v3, Lhl4$e;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {v3, p2, p0, p1}, Lhl4$e;-><init>(Ljava/lang/Object;Lhl4;Lxo0;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final p0()Lty5;
    .locals 1

    .line 1
    iget-object v0, p0, Lhl4;->i:Lty5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lhl4;->k:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r0()Lty5;
    .locals 1

    .line 1
    iget-object v0, p0, Lhl4;->l:Lty5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lhl4;->f:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t0()Ll02;
    .locals 1

    .line 1
    iget-object v0, p0, Lhl4;->f:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll02;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ll02;->e:Ll02;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final u0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhl4;->k:Lis0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lhl4$c;->c:Lhl4$c;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lhl4;->c:Lis0;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method public final v0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Lhl4;->c:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhl4;->a:Landroidx/lifecycle/MutableLiveData;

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
    sget-object v1, Lom0;->c:Lom0;

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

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

.method public final x0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhl4;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public final y0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhl4;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public final z0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lhl4;->n:J

    .line 2
    .line 3
    return-void
.end method
