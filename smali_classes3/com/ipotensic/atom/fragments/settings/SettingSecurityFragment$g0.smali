.class public final Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$g0;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$g0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lg65;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$g0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Lg65;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->P0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lh85;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lh85;->z0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lp72;->a:Lp72;

    .line 22
    .line 23
    sget v2, Lcom/ipotensic/resource/R$string;->Settings_Safety_Return_Silent_Return_set_successfully_tips:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "getString(...)"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static/range {v0 .. v5}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lca2;

    .line 45
    .line 46
    iget-object v0, v0, Lca2;->j:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 47
    .line 48
    invoke-virtual {p1}, Lg65;->f()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->b(Z)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Ljk6;->a:Ljk6;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    :goto_0
    if-nez p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$g0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lca2;

    .line 68
    .line 69
    iget-object v0, v0, Lca2;->j:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->P0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lh85;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lh85;->x0()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->b(Z)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg65;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$g0;->a(Lg65;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
