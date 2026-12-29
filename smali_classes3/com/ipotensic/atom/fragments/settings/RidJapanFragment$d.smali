.class public final Lcom/ipotensic/atom/fragments/settings/RidJapanFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/RidJapanFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lf00;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/RidJapanFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;->H(Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/RidJapanFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;

    .line 9
    .line 10
    invoke-virtual {p1}, Lzk;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lf00;->m()Lxx;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lxx;->d:Lxx;

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;->G(Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;)Lge5;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lge5;->v0()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/ipotensic/atom/bean/JapanRidType;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/ipotensic/atom/bean/JapanRidType;->getRegistration_code()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;->J(Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    new-instance v1, Lcom/ipotensic/atom/views/dialog/SetRidResultDialog;

    .line 50
    .line 51
    invoke-virtual {p1}, Lzk;->h()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p1}, Lf00;->m()Lxx;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-direct {v1, v2, p1, v3}, Lcom/ipotensic/atom/views/dialog/SetRidResultDialog;-><init>(ZLxx;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "requireActivity(...)"

    .line 68
    .line 69
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lf00;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/RidJapanFragment$d;->a(Lf00;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
