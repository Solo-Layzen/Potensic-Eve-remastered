.class public final Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$b;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$b;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$b;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->b0(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->k1()Lty5;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$b;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->a0(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->B3()Lis0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
