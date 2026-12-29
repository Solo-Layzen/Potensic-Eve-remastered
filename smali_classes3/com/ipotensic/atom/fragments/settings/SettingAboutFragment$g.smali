.class public final Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$g;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$g;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lqz;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$g;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lqz;->n()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;->J(Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$g;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 15
    .line 16
    sget-object v0, Lan3;->b:Lan3$b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/ipotensic/map/utils/NoFlyZoneUtil;->a:Lcom/ipotensic/map/utils/NoFlyZoneUtil;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/ipotensic/map/utils/NoFlyZoneUtil;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "01.01.012"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lan3;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;->I(Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$g;->a(Lqz;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
