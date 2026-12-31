.class public final Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$SpeedUnitCallback;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpeedUnitCallback"
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$SpeedUnitCallback;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I
    move-result v0

    check-cast p2, Ljava/lang/String;
    invoke-virtual {p0, v0, p2}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$SpeedUnitCallback;->invoke(ILjava/lang/String;)V

    sget-object v0, Ljk6;->a:Ljk6;
    return-object v0
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 2

    const-string v0, "item"
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ipotensic/atom/utils/SpeedUnitHelper;->setSpeedUnitIndex(I)V

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$SpeedUnitCallback;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;
    move-result-object v0
    invoke-virtual {v0}, Lw02;->E3()Landroidx/lifecycle/MutableLiveData;
    move-result-object v0
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;
    move-result-object v1
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
