.class public final Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->x2(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;


# direct methods
.method public constructor <init>(ILcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    iput p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r1;->a:I

    iput-object p2, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r1;->b:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r1;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r1;->a:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r1;->b:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    sget-object v1, Lpw1;->d:Lpw1;

    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->c1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Lpw1;)V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r1;->b:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    sget-object v1, Lpw1;->e:Lpw1;

    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->c1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Lpw1;)V

    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r1;->b:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->f2()Lis0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lpw1;->f:Lpw1;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r1;->b:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->f2()Lis0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lpw1;->c:Lpw1;

    if-eq v0, v1, :cond_3

    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r1;->b:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->c1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Lpw1;)V

    :cond_3
    :goto_0
    return-void
.end method
