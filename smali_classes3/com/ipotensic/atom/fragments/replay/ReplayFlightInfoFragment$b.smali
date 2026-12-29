.class public final Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$b$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$b;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lom0;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$b$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$b;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;->M()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$b;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;->N()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$b;->a:Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;->K()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lom0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment$b;->a(Lom0;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
