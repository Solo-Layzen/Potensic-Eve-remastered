.class public final Lcom/ipotensic/atom/fragments/main/MainOtaFragment$w;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$w;->a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/network/model/CommResponse;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$w;->a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sget-object v2, Lmi0;->c:Lmi0;

    .line 11
    .line 12
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/ipotensic/atom/model/ActivateFlightRes;

    .line 27
    .line 28
    const-string p1, "MainOtaFragment"

    .line 29
    .line 30
    const-string v1, "activateResponse success"

    .line 31
    .line 32
    invoke-static {p1, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->B0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$w;->a(Lcom/ipotensic/network/model/CommResponse;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
