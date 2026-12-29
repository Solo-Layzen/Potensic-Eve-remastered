.class public final Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$b0;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$b0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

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
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$b0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lca2;

    .line 13
    .line 14
    iget-object p2, p2, Lca2;->g:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->e(I)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$b0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 20
    .line 21
    invoke-static {p2, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->k1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;I)V

    .line 22
    .line 23
    .line 24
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
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$b0;->a(ILandroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Ljk6;->a:Ljk6;

    .line 13
    .line 14
    return-object p1
.end method
