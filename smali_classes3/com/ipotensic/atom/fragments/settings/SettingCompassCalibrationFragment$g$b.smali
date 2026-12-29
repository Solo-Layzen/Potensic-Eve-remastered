.class public final Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g;->a(Llj0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llj0;

.field public final synthetic b:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;


# direct methods
.method public constructor <init>(Llj0;Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$b;->a:Llj0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$b;->b:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$b;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$b;->a:Llj0;

    sget-object v0, Llj0;->f:Llj0;

    if-eq p1, v0, :cond_1

    sget-object v0, Llj0;->e:Llj0;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 3
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$b;->b:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 4
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CompassCal;

    sget-object v1, Lzt1;->c:Lzt1;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, v3}, Lcom/ipotensic/protocol/data/send/entity/CompassCal;-><init>(Lzt1;[FILn01;)V

    .line 5
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$b$a;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$b;->b:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    iget-object v3, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$b;->a:Llj0;

    invoke-direct {v1, v2, v3}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$b$a;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;Llj0;)V

    invoke-virtual {p1, v0, v1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->d0(Lcom/ipotensic/protocol/data/send/entity/CompassCal;Lec2;)V

    return-void
.end method
