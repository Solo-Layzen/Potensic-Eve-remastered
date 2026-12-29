.class public final Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$d;
.super Llj5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic g:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$d;->g:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Llj5;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "\u70b9\u51fb\u5f00\u59cb\u5730\u78c1\u6821\u51c6\uff1a"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$d;->g:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->K(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Lp53;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lp53;->isConnect()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$d;->g:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->K(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)Lp53;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lp53;->isConnect()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$d;->g:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 44
    .line 45
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CompassCal;

    .line 46
    .line 47
    sget-object v1, Lzt1;->d:Lzt1;

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v0, v1, v3, v2, v3}, Lcom/ipotensic/protocol/data/send/entity/CompassCal;-><init>(Lzt1;[FILn01;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$d$a;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$d;->g:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$d$a;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->d0(Lcom/ipotensic/protocol/data/send/entity/CompassCal;Lec2;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method
