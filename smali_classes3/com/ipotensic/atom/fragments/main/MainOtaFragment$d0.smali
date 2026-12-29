.class public final Lcom/ipotensic/atom/fragments/main/MainOtaFragment$d0;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$d0;->a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lyz1;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$d0;->a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Lyz1;->z0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lyz1;->A0()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/ipotensic/atom/model/ota/MainStatus;->FLIGHT_RC_FAIL:Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->L0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lcom/ipotensic/atom/model/ota/MainStatus;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Lyz1;->z0()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lcom/ipotensic/atom/model/ota/MainStatus;->FLIGHT_FAIL:Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->L0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lcom/ipotensic/atom/model/ota/MainStatus;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p1}, Lyz1;->A0()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    sget-object p1, Lcom/ipotensic/atom/model/ota/MainStatus;->RC_FAIL:Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->L0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lcom/ipotensic/atom/model/ota/MainStatus;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$d0;->a(Lyz1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
