.class public final Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->O0(Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

.field public final synthetic b:Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    iput-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$c;->b:Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$c;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$c;->b:Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;

    invoke-virtual {v1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getFlightPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->n0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;Lcom/ipotensic/atom/model/ota/OtaPkg;)V

    return-void
.end method
