.class public final Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$p;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;->initObserver()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$p;->a:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Luz1;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$p;->a:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;->A(Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;)Lsw2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v1, v0, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$p;->a:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->dismissLoadingDialog()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$p;->a:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;->I(Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Luz1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$p;->a(Luz1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
