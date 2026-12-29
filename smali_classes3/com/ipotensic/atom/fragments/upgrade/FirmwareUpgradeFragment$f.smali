.class public final Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$f;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lsy;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lzk;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$f;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lvp;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lvp;->Q0()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$f;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lvp;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lvp;->E0()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$f;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 41
    .line 42
    sget-object v2, Lup;->a:Lup;

    .line 43
    .line 44
    new-instance v3, Ljava/io/File;

    .line 45
    .line 46
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lvp;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Lvp;->G0()Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v3, v4}, Lup;->M(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lvp;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lvp;->V0()Lis0;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->o0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$f;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->f0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lsw2;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-static {p1, v1, v0, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$f;->a(Lsy;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
