.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$z;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/baselib/bean/CommonLatLng;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->c1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lw02;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lw02;->o1()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljz1;

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->c1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lw02;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lw02;->Y1()Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Boolean;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    :cond_0
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Ljz1;->h()Lcom/baselib/bean/CommonLatLng;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->v3(Lcom/baselib/bean/CommonLatLng;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljz1;->k()Lcom/baselib/bean/CommonLatLng;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1, v2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->N3(Lcom/baselib/bean/CommonLatLng;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p1}, Ljz1;->l()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Ljz1;->h()Lcom/baselib/bean/CommonLatLng;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->z3(Lcom/baselib/bean/CommonLatLng;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljz1;->k()Lcom/baselib/bean/CommonLatLng;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1, v2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->N3(Lcom/baselib/bean/CommonLatLng;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {p1}, Ljz1;->h()Lcom/baselib/bean/CommonLatLng;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->z3(Lcom/baselib/bean/CommonLatLng;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->j3()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->g()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->f()V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->J1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->L1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/baselib/bean/CommonLatLng;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$z;->a(Lcom/baselib/bean/CommonLatLng;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
