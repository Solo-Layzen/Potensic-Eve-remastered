.class public final Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$u;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$u$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$u;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$u;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lom0;

    sget-object v0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$u$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$u;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->r1()V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$u;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->s1()V

    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$u;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->q1()V

    return-void
.end method
