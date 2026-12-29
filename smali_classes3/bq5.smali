.class public final synthetic Lbq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/ipotensic/protocol/data/send/entity/CompassCal;

.field public final synthetic b:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/protocol/data/send/entity/CompassCal;Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq5;->a:Lcom/ipotensic/protocol/data/send/entity/CompassCal;

    iput-object p2, p0, Lbq5;->b:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbq5;->a:Lcom/ipotensic/protocol/data/send/entity/CompassCal;

    iget-object v1, p0, Lbq5;->b:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    check-cast p1, Lyy1;

    invoke-static {v0, v1, p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->x(Lcom/ipotensic/protocol/data/send/entity/CompassCal;Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;Lyy1;)V

    return-void
.end method
