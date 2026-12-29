.class public final Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$o1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->m2()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$o1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$o1;->invoke(ILjava/lang/String;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    if-eq p1, p2, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 2
    sget-object p1, Lth2;->a:Lth2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lth2;->h0(Ljava/lang/Boolean;)V

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lth2;->n0(Ljava/lang/Boolean;)V

    .line 4
    invoke-virtual {p1, v0}, Lth2;->o0(Ljava/lang/Boolean;)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$o1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object p1

    invoke-virtual {p1}, Lw02;->E3()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lth2;->a:Lth2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lth2;->h0(Ljava/lang/Boolean;)V

    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lth2;->n0(Ljava/lang/Boolean;)V

    .line 8
    invoke-virtual {p1, v1}, Lth2;->o0(Ljava/lang/Boolean;)V

    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$o1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object p1

    invoke-virtual {p1}, Lw02;->E3()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_1
    sget-object p1, Lth2;->a:Lth2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lth2;->h0(Ljava/lang/Boolean;)V

    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lth2;->n0(Ljava/lang/Boolean;)V

    .line 12
    invoke-virtual {p1, v0}, Lth2;->o0(Ljava/lang/Boolean;)V

    .line 13
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$o1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object p1

    invoke-virtual {p1}, Lw02;->E3()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_2
    sget-object p1, Lth2;->a:Lth2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lth2;->h0(Ljava/lang/Boolean;)V

    .line 15
    invoke-virtual {p1, v0}, Lth2;->n0(Ljava/lang/Boolean;)V

    .line 16
    invoke-virtual {p1, v0}, Lth2;->o0(Ljava/lang/Boolean;)V

    .line 17
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$o1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    move-result-object p1

    invoke-virtual {p1}, Lw02;->E3()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 18
    :goto_0
    sget-object p1, Lr40;->b:Lr40;

    invoke-virtual {p1}, Lr40;->h()Liy;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Liy;->W()Z

    move-result p1

    if-ne p1, p2, :cond_3

    .line 19
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$o1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->L0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lf80;

    move-result-object p1

    invoke-virtual {p1}, Lf80;->b5()V

    :cond_3
    return-void
.end method
