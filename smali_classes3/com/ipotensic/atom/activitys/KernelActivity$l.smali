.class public final Lcom/ipotensic/atom/activitys/KernelActivity$l;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/KernelActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$l;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$l;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$l;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->e2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lp53;

    move-result-object p1

    sget-object v0, Lcom/ipotensic/atom/bean/WaypointState;->HIDE:Lcom/ipotensic/atom/bean/WaypointState;

    invoke-virtual {p1, v0}, Lp53;->v1(Lcom/ipotensic/atom/bean/WaypointState;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$l;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    move-result-object p1

    invoke-virtual {p1}, Lw02;->t1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$l;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->J2(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    :cond_1
    :goto_0
    return-void
.end method
