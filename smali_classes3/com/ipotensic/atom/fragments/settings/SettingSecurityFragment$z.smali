.class public final Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$z;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initListener()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$z;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "<anonymous parameter 1>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$z;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lw02;->x2()Lxz1;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$z;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lw02;->x0()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    sget-object p1, Li02;->f:Li02;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lxz1;->A(Li02;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$z;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p2}, Lw02;->G4(Lxz1;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    sget-object p1, Li02;->e:Li02;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lxz1;->A(Li02;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$z;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p2}, Lw02;->G4(Lxz1;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    sget-object p1, Li02;->d:Li02;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lxz1;->A(Li02;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$z;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, p2}, Lw02;->G4(Lxz1;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$z;->a(ILandroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Ljk6;->a:Ljk6;

    .line 13
    .line 14
    return-object p1
.end method
