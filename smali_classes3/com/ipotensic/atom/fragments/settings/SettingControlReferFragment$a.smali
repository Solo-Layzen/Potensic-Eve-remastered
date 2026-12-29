.class public final Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$a;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;->y(Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;)Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->o0()Lty5;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lty5;->setValue(Ljava/lang/Object;)V

    return-void
.end method
