.class public final Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$g;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$g;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$g;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$g;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;->h0(Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$g;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;->i0(Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;)V

    :cond_0
    return-void
.end method
