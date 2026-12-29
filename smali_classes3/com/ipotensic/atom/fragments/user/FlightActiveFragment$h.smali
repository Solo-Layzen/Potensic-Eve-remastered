.class public final Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$h;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$h;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/network/model/CommResponse;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$h;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->b0(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)Lks1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lks1;->H0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$h;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->b0(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)Lks1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lks1;->g1(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$h;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sget-object v2, Lmi0;->c:Lmi0;

    .line 33
    .line 34
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ne v1, v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/ipotensic/atom/model/UomStatusResponse;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->X(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$h;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne p1, v1, :cond_1

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->dismissLoadingDialog()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$h;->a(Lcom/ipotensic/network/model/CommResponse;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
