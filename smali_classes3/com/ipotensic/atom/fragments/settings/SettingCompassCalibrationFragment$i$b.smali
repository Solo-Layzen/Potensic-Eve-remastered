.class public final Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/protocol/data/send/entity/CompassCal;

.field public final synthetic b:Lk05;

.field public final synthetic c:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

.field public final synthetic d:Lqp0;


# direct methods
.method public constructor <init>(Lcom/ipotensic/protocol/data/send/entity/CompassCal;Lk05;Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;Lqp0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i$b;->a:Lcom/ipotensic/protocol/data/send/entity/CompassCal;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i$b;->b:Lk05;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i$b;->c:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i$b;->d:Lqp0;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i$b;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    sget-object v0, Lb63;->a:Lb63$b;

    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    move-result-object v0

    sget-object v1, Lnw1;->a:Lnw1;

    invoke-virtual {v1}, Lnw1;->z()La63;

    move-result-object v1

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i$b;->a:Lcom/ipotensic/protocol/data/send/entity/CompassCal;

    invoke-virtual {v0, v1, v2}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i$b;->b:Lk05;

    iget v1, v0, Lk05;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lk05;->a:I

    int-to-long v0, v1

    const-wide/16 v2, 0x32

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i$b;->c:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    move-result-object v0

    invoke-virtual {v0}, Ldq5;->e0()V

    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i$b;->d:Lqp0;

    invoke-static {}, Le81;->c()Lap3;

    move-result-object v2

    new-instance v4, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i$b$a;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i$b;->c:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$i$b$a;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;Lxo0;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    :cond_0
    return-void
.end method
