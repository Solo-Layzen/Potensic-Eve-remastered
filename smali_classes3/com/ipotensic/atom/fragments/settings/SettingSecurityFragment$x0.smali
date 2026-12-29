.class public final Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$x0;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$x0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ll02;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$x0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->N0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lp53;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lp53;->isConnect()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->r1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$x0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->s1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$x0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->B0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll02;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$x0;->a(Ll02;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
