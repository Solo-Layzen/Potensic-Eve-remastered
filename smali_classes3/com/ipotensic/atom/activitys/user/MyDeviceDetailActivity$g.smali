.class public final Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$g;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$g;->a:Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$g;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$g;->a:Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->l0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)Lh74;

    move-result-object p1

    invoke-virtual {p1}, Lh74;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$g;->a:Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->l0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)Lh74;

    move-result-object p1

    invoke-virtual {p1}, Lh74;->q0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lwa0;->d:Lwa0;

    if-ne p1, v0, :cond_0

    .line 3
    sget-object p1, Lth2;->a:Lth2;

    invoke-virtual {p1}, Lth2;->f()Lcom/atom/common/model/CareInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    sget-object v0, Lb63;->a:Lb63$b;

    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    move-result-object v0

    .line 5
    sget-object v1, Lnw1;->a:Lnw1;

    invoke-virtual {v1}, Lnw1;->x()La63;

    move-result-object v1

    sget-object v2, Lya0;->a:Lya0;

    invoke-virtual {v2, p1}, Lya0;->i(Lcom/atom/common/model/CareInfo;)Lwy1;

    move-result-object p1

    .line 6
    invoke-virtual {v0, v1, p1}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$g;->a:Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->l0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)Lh74;

    move-result-object p1

    invoke-virtual {p1}, Lh74;->J0()Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$g;->a:Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->l0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)Lh74;

    move-result-object p1

    invoke-virtual {p1}, Lh74;->z0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lm75;

    invoke-direct {v0}, Lm75;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
