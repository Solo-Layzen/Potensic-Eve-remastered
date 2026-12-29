.class public final Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lbx1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lia2;

    .line 8
    .line 9
    iget-object v0, v0, Lia2;->o:Lcom/ipotensic/atom/views/FlightStatusInfoView;

    .line 10
    .line 11
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/FlightStatusInfoView;->setFlightState(Lbx1;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lbx1;->g:Lbx1;

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lbx1;->h:Lbx1;

    .line 22
    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    :cond_0
    sget-object p1, Lth2;->a:Lth2;

    .line 26
    .line 27
    invoke-virtual {p1}, Lth2;->Q()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    sget-object p1, Lb53;->a:Lb53$a;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->O0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lp53;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lp53;->z0()Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lsk4;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lb53;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    :goto_0
    invoke-virtual {p1, v0}, Lb53$a;->a(Lb53;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->O0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lp53;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v0, Lb53;->c:Lb53;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lp53;->y1(Lb53;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r;->a(Lbx1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
