.class public final Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$h;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$h;->invoke(ILjava/lang/String;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 1

    const-string v0, "str"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;

    sget-object p2, Li02;->f:Li02;

    invoke-static {p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;->E(Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;Li02;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;

    sget-object p2, Li02;->e:Li02;

    invoke-static {p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;->E(Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;Li02;)V

    goto :goto_0

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;

    sget-object p2, Li02;->d:Li02;

    invoke-static {p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;->E(Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;Li02;)V

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;->I(Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;)V

    return-void
.end method
