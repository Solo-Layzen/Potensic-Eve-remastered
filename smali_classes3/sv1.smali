.class public final synthetic Lsv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljn0;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv1;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsv1;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    check-cast p1, Lcom/ipotensic/atom/bean/bus/NoFlyZoneOtaSuccessBus;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->H(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Lcom/ipotensic/atom/bean/bus/NoFlyZoneOtaSuccessBus;)V

    return-void
.end method
