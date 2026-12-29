.class public final Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$c;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lom0;)V
    .locals 1

    .line 1
    sget-object v0, Lom0;->a:Lom0;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$c;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;->i0(Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;)Lks1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lks1;->M0()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Integer;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v0, 0x3

    .line 29
    if-eq p1, v0, :cond_1

    .line 30
    .line 31
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$c;->a:Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lom0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity$c;->a(Lom0;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
