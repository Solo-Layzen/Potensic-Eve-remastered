.class public final Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$b;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final synthetic d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Ljava/lang/String;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$b;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$b;->e:Ljava/lang/String;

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
    new-instance p1, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$b;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$b;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$b;-><init>(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Ljava/lang/String;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$b;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$b;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$b;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$b;->c:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$b;->b:I

    .line 14
    .line 15
    iget v4, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$b;->a:I

    .line 16
    .line 17
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/16 p1, 0xa

    .line 33
    .line 34
    move v4, p1

    .line 35
    move v1, v2

    .line 36
    :goto_0
    if-ge v1, v4, :cond_3

    .line 37
    .line 38
    sget-object p1, Lb63;->a:Lb63$b;

    .line 39
    .line 40
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v5, Lu20;->a:Lu20;

    .line 45
    .line 46
    invoke-virtual {v5}, Lu20;->u()La63;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-virtual {p1, v5, v6}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v4, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$b;->a:I

    .line 55
    .line 56
    iput v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$b;->b:I

    .line 57
    .line 58
    iput v3, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$b;->c:I

    .line 59
    .line 60
    const-wide/16 v5, 0x12c

    .line 61
    .line 62
    invoke-static {v5, v6, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    :goto_1
    add-int/2addr v1, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$b;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lvp;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lvp;->Q0()Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    sget-object p1, Lup;->a:Lup;

    .line 96
    .line 97
    new-instance v0, Ljava/io/File;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$b;->e:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$b;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lvp;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lvp;->G0()Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Lup;->M(Ljava/io/File;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$b;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lvp;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lvp;->V0()Lis0;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v3}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$b;->d:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 141
    .line 142
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$b;->e:Ljava/lang/String;

    .line 143
    .line 144
    const-string v1, "$it"

    .line 145
    .line 146
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->o0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    sget-object p1, Ljk6;->a:Ljk6;

    .line 153
    .line 154
    return-object p1
.end method
