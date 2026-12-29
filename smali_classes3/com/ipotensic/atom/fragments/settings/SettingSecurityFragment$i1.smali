.class public final Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$i1;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$i1$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$i1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Li02;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$i1$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$i1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lca2;

    .line 26
    .line 27
    iget-object p1, p1, Lca2;->l:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->e(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$i1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lca2;

    .line 41
    .line 42
    iget-object p1, p1, Lca2;->l:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->e(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$i1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lca2;

    .line 55
    .line 56
    iget-object p1, p1, Lca2;->l:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->e(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li02;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$i1;->a(Li02;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
