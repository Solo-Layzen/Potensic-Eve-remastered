.class public final Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$g;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->W0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$g;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$g;->invoke(Ljava/lang/Void;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Void;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$g;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->t0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)Lw02;

    move-result-object p1

    invoke-virtual {p1}, Lw02;->v1()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$g;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->r0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)Lza0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/network/model/CommonRequestData;

    invoke-direct {v1, p1}, Lcom/ipotensic/network/model/CommonRequestData;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lza0;->g0(Lcom/ipotensic/network/model/CommonRequestData;)Lsw2;

    :cond_0
    return-void
.end method
