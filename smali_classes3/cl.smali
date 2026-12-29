.class public Lcl;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcl$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final e0(Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;)Lgg1;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->getCameraError()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lgg1;->F:Lgg1;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;->getOpticalFlowCameraError()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget-object p1, Lgg1;->J:Lgg1;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public final f0(Lyz1;)Lgg1;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lyz1;->C0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lyz1;->s0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lgg1;->k:Lgg1;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lyz1;->y0()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object p1, Lgg1;->n:Lgg1;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-virtual {p1}, Lyz1;->S0()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object p1, Lgg1;->l:Lgg1;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    invoke-virtual {p1}, Lyz1;->f1()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    sget-object p1, Lgg1;->o:Lgg1;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_3
    invoke-virtual {p1}, Lyz1;->s1()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    sget-object p1, Lgg1;->m:Lgg1;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_4
    invoke-virtual {p1}, Lyz1;->k0()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_a

    .line 57
    .line 58
    invoke-virtual {p1}, Lyz1;->o0()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_a

    .line 63
    .line 64
    invoke-virtual {p1}, Lyz1;->m0()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_a

    .line 69
    .line 70
    invoke-virtual {p1}, Lyz1;->h0()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    invoke-virtual {p1}, Lyz1;->N0()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    sget-object p1, Lgg1;->t:Lgg1;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_6
    invoke-virtual {p1}, Lyz1;->R0()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    sget-object p1, Lgg1;->u:Lgg1;

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_7
    invoke-virtual {p1}, Lyz1;->Q0()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    sget-object p1, Lgg1;->v:Lgg1;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_8
    invoke-virtual {p1}, Lyz1;->L0()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_9

    .line 109
    .line 110
    sget-object p1, Lgg1;->w:Lgg1;

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_9
    const/4 p1, 0x0

    .line 114
    return-object p1

    .line 115
    :cond_a
    :goto_0
    sget-object p1, Lgg1;->p:Lgg1;

    .line 116
    .line 117
    return-object p1
.end method

.method public final g0(Leh2;)Lgg1;
    .locals 1

    .line 1
    sget-object v0, Lcl$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lgg1;->K:Lgg1;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    sget-object p1, Lgg1;->L:Lgg1;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_2
    sget-object p1, Lgg1;->O:Lgg1;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_3
    sget-object p1, Lgg1;->N:Lgg1;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_4
    sget-object p1, Lgg1;->M:Lgg1;

    .line 39
    .line 40
    return-object p1
.end method

.method public final h0()Lgg1;
    .locals 2

    .line 1
    sget-object v0, Lpz1;->b:Lpz1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpz1;->l()Lyz1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcl;->f0(Lyz1;)Lgg1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lpz1;->o()Lgz1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lgz1;->h()Leh2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lcl;->g0(Leh2;)Lgg1;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    if-nez v1, :cond_2

    .line 32
    .line 33
    sget-object v0, Lr40;->b:Lr40;

    .line 34
    .line 35
    invoke-virtual {v0}, Lr40;->q()Lxz;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lxz;->m()Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Lcl;->e0(Lcom/ipotensic/protocol/data/send/entity/CameraPowerSelfResult;)Lgg1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_2
    return-object v1
.end method
