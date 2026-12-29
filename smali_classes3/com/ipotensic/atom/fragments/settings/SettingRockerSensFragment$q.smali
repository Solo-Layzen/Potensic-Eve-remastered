.class public final Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$q;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$q;->a:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$q;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$q;->a:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;->z(Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->w2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luz1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$q;->a:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;

    .line 3
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;->C(Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;)Li02;

    move-result-object v2

    invoke-virtual {v0, v2}, Luz1;->k(Li02;)Lbf5;

    move-result-object v2

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;->C(Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;)Li02;

    move-result-object v1

    invoke-virtual {v2, v1}, Lbf5;->f(Li02;)V

    .line 4
    sget-object v1, Lb63;->a:Lb63$b;

    invoke-virtual {v1}, Lb63$b;->a()Lb63;

    move-result-object v1

    sget-object v2, Lnw1;->a:Lnw1;

    invoke-virtual {v2}, Lnw1;->K()La63;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lb63;->v(La63;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
