.class public final Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$q0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$q0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$q0;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$q0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->L0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lf80;

    move-result-object p1

    invoke-virtual {p1}, Lf80;->o2()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$q0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->L0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->o2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
