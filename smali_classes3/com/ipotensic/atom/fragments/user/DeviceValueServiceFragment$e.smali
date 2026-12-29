.class public final Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment$e;->a:Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lm75;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment$e;->a:Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment;->S(Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment;)Lh74;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lh74;->q0()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lwa0;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lwa0;->b:Lwa0;

    .line 20
    .line 21
    :cond_0
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment;->T(Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment;Lwa0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm75;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment$e;->a(Lm75;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
