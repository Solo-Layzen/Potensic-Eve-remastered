.class public final Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$m;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$m;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/baselib/bean/CommonLatLng;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$m;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->e0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$m;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->l0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$m;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->c0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Lgb5;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lgb5;->t0()Lis0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Float;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$m;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 46
    .line 47
    invoke-static {v2, v0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->n0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;F)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$m;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->c0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)Lgb5;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lgb5;->t0()Lis0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Float;

    .line 65
    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v0, p1, v1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->Z(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Lcom/baselib/bean/CommonLatLng;F)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/baselib/bean/CommonLatLng;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$m;->a(Lcom/baselib/bean/CommonLatLng;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
