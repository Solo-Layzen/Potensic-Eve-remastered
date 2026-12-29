.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$a0;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$a0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljz1;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$a0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljz1;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->c1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lw02;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lw02;->Y1()Landroidx/lifecycle/LiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    :cond_0
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Ljz1;->h()Lcom/baselib/bean/CommonLatLng;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->v3(Lcom/baselib/bean/CommonLatLng;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljz1;->k()Lcom/baselib/bean/CommonLatLng;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1, v2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->N3(Lcom/baselib/bean/CommonLatLng;I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {p1}, Ljz1;->l()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Ljz1;->h()Lcom/baselib/bean/CommonLatLng;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->z3(Lcom/baselib/bean/CommonLatLng;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljz1;->k()Lcom/baselib/bean/CommonLatLng;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, p1, v2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->N3(Lcom/baselib/bean/CommonLatLng;I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {p1}, Ljz1;->h()Lcom/baselib/bean/CommonLatLng;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->z3(Lcom/baselib/bean/CommonLatLng;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->j3()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->g()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->f()V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljz1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$a0;->a(Ljz1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
