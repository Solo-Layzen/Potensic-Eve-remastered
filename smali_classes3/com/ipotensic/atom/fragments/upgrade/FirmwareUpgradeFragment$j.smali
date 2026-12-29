.class public final Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$j;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$j;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lsy;)V
    .locals 3

    .line 1
    sget-object v0, Lup;->a:Lup;

    .line 2
    .line 3
    invoke-virtual {v0}, Lup;->Q()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lzk;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lp72;->a:Lp72;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$j;->a:Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;

    .line 15
    .line 16
    new-instance v1, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$j$a;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v0, v2}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$j$a;-><init>(Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment;Lxo0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lp72;->e(Landroidx/fragment/app/Fragment;Lsc2;)Lsw2;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Lzk;->f()Lrx;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lrx;->c()B

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v0, p1}, Lup;->F(B)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/upgrade/FirmwareUpgradeFragment$j;->a(Lsy;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
