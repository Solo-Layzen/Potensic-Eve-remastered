.class public final Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$d;->a:Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljd5;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljd5;->i()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljd5;->g(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "FlightLostNextFragment"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string p1, "careExchange response success"

    .line 17
    .line 18
    invoke-static {v1, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$d;->a:Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->C(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;)Lna0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lna0;->v0()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lzw1;->c:Lzw1;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$d;->a:Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->G(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string v0, "careExchange response fail"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$d;->a:Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->C(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;)Lna0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lna0;->v0()Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lzw1;->d:Lzw1;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljd5;->i()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$d;->a:Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;

    .line 67
    .line 68
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;->C(Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;)Lna0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lna0;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljd5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment$d;->a(Ljd5;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
