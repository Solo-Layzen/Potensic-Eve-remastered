.class public final Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$m;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$m;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lom0;->a:Lom0;

    if-eq p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;->i0(Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;->h0(Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;)V

    :cond_0
    return-void
.end method
