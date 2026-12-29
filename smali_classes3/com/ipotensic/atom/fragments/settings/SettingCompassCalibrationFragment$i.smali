.class public final Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->d0(Lcom/ipotensic/protocol/data/send/entity/CompassCal;Lec2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

.field public final synthetic d:Lcom/ipotensic/protocol/data/send/entity/CompassCal;

.field public final synthetic e:Landroidx/lifecycle/Observer;

.field public final synthetic f:Lec2;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;Lcom/ipotensic/protocol/data/send/entity/CompassCal;Landroidx/lifecycle/Observer;Lec2;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i;->c:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i;->d:Lcom/ipotensic/protocol/data/send/entity/CompassCal;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i;->e:Landroidx/lifecycle/Observer;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i;->f:Lec2;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lo86;-><init>(ILxo0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 6

    .line 1
    new-instance v0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i;->c:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i;->d:Lcom/ipotensic/protocol/data/send/entity/CompassCal;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i;->e:Landroidx/lifecycle/Observer;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i;->f:Lec2;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;Lcom/ipotensic/protocol/data/send/entity/CompassCal;Landroidx/lifecycle/Observer;Lec2;Lxo0;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i;->a:I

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
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lqp0;

    .line 37
    .line 38
    new-instance v1, Lk05;

    .line 39
    .line 40
    invoke-direct {v1}, Lk05;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i;->c:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Ldq5;->j0()Lar4;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v5, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i$b;

    .line 54
    .line 55
    iget-object v6, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i;->d:Lcom/ipotensic/protocol/data/send/entity/CompassCal;

    .line 56
    .line 57
    iget-object v7, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i;->c:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 58
    .line 59
    invoke-direct {v5, v6, v1, v7, p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i$b;-><init>(Lcom/ipotensic/protocol/data/send/entity/CompassCal;Lk05;Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;Lqp0;)V

    .line 60
    .line 61
    .line 62
    iput v3, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i;->a:I

    .line 63
    .line 64
    invoke-virtual {v4, v5, p0}, Lar4;->b(Lcc2;Lxo0;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    move-object v8, p1

    .line 72
    check-cast v8, Lyy1;

    .line 73
    .line 74
    invoke-static {}, Le81;->c()Lap3;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v3, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i$a;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i;->d:Lcom/ipotensic/protocol/data/send/entity/CompassCal;

    .line 81
    .line 82
    iget-object v5, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i;->c:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 83
    .line 84
    iget-object v6, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i;->e:Landroidx/lifecycle/Observer;

    .line 85
    .line 86
    iget-object v7, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i;->f:Lec2;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-direct/range {v3 .. v9}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i$a;-><init>(Lcom/ipotensic/protocol/data/send/entity/CompassCal;Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;Landroidx/lifecycle/Observer;Lec2;Lyy1;Lxo0;)V

    .line 90
    .line 91
    .line 92
    iput v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i;->a:I

    .line 93
    .line 94
    invoke-static {p1, v3, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_4

    .line 99
    .line 100
    :goto_1
    return-object v0

    .line 101
    :cond_4
    :goto_2
    sget-object p1, Ljk6;->a:Ljk6;

    .line 102
    .line 103
    return-object p1
.end method
