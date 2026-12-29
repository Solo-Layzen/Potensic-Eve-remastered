.class public final Lcom/ipotensic/atom/fragments/user/FlightBindFragment$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/FlightBindFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/FlightBindFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/FlightBindFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightBindFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightBindFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/FlightBindFragment$a;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightBindFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightBindFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/FlightBindFragment;->z(Lcom/ipotensic/atom/fragments/user/FlightBindFragment;)Lwt1;

    move-result-object v0

    invoke-virtual {v0}, Lwt1;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LoginUtil;->s()V

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightBindFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightBindFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/FlightBindFragment;->z(Lcom/ipotensic/atom/fragments/user/FlightBindFragment;)Lwt1;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/ipotensic/atom/model/DeviceBindRequest;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/FlightBindFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightBindFragment;

    invoke-static {v2}, Lcom/ipotensic/atom/fragments/user/FlightBindFragment;->z(Lcom/ipotensic/atom/fragments/user/FlightBindFragment;)Lwt1;

    move-result-object v2

    invoke-virtual {v2}, Lwt1;->h0()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lk75;->b:Lk75;

    invoke-virtual {v3}, Lk75;->h()Lm75;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lm75;->h()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-direct {v1, v2, v3}, Lcom/ipotensic/atom/model/DeviceBindRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v1}, Lwt1;->l0(Lcom/ipotensic/atom/model/DeviceBindRequest;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightBindFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightBindFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/FlightBindFragment;->z(Lcom/ipotensic/atom/fragments/user/FlightBindFragment;)Lwt1;

    move-result-object v0

    invoke-virtual {v0}, Lwt1;->g0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightBindFragment$a;->a:Lcom/ipotensic/atom/fragments/user/FlightBindFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/FlightBindFragment;->z(Lcom/ipotensic/atom/fragments/user/FlightBindFragment;)Lwt1;

    move-result-object v0

    invoke-virtual {v0}, Lwt1;->i0()Lty5;

    move-result-object v0

    invoke-virtual {v0}, Lty5;->d()V

    return-void
.end method
