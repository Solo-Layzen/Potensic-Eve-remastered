.class public final Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$l;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$l;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lmy;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lzk;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lup;->a:Lup;

    .line 8
    .line 9
    invoke-virtual {p1}, Lmy;->p()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lmy;->m()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Lmy;->o()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lup;->G(III)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$l;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lvp;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lvp;->V0()Lis0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$l;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;->e0(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;)Lvp;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lvp;->N0()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, Lmy;->p()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$l;->a(Lmy;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
