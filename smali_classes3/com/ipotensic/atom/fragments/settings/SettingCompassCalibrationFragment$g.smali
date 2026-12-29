.class public final Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$c;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Llj0;)V
    .locals 5

    .line 1
    sget-object v0, Llj0;->a:Llj0;

    .line 2
    .line 3
    if-eq p1, v0, :cond_6

    .line 4
    .line 5
    sget-object v0, Llj0;->d:Llj0;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 12
    .line 13
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CompassCal;

    .line 14
    .line 15
    sget-object v3, Lzt1;->c:Lzt1;

    .line 16
    .line 17
    invoke-direct {v0, v3, v2, v1, v2}, Lcom/ipotensic/protocol/data/send/entity/CompassCal;-><init>(Lzt1;[FILn01;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$a;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$a;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->d0(Lcom/ipotensic/protocol/data/send/entity/CompassCal;Lec2;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$c;->a:[I

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    aget v0, v0, v3

    .line 42
    .line 43
    :goto_0
    const/4 v3, 0x1

    .line 44
    if-eq v0, v3, :cond_5

    .line 45
    .line 46
    if-eq v0, v1, :cond_4

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    if-eq v0, v3, :cond_3

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    if-eq v0, v3, :cond_2

    .line 53
    .line 54
    move-object v0, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    sget-object v0, Lzt1;->g:Lzt1;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    sget-object v0, Lzt1;->h:Lzt1;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    sget-object v0, Lzt1;->f:Lzt1;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_5
    sget-object v0, Lzt1;->e:Lzt1;

    .line 66
    .line 67
    :goto_1
    if-eqz v0, :cond_6

    .line 68
    .line 69
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 70
    .line 71
    new-instance v4, Lcom/ipotensic/protocol/data/send/entity/CompassCal;

    .line 72
    .line 73
    invoke-direct {v4, v0, v2, v1, v2}, Lcom/ipotensic/protocol/data/send/entity/CompassCal;-><init>(Lzt1;[FILn01;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$b;

    .line 77
    .line 78
    invoke-direct {v0, p1, v3}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g$b;-><init>(Llj0;Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4, v0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->d0(Lcom/ipotensic/protocol/data/send/entity/CompassCal;Lec2;)V

    .line 82
    .line 83
    .line 84
    :cond_6
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llj0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$g;->a(Llj0;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
