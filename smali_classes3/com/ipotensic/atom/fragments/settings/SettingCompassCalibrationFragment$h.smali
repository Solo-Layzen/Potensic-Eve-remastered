.class public final Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$h;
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


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lqz1;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "\u5730\u78c1\u6821\u51c6 \u98de\u673a\u4e3b\u52a8\u9000\u51fa\u6821\u51c6\uff1a"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lb63;->a:Lb63$b;

    .line 24
    .line 25
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lnw1;->a:Lnw1;

    .line 30
    .line 31
    invoke-virtual {v0}, Lnw1;->q()La63;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lnw1;->c()[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v1, v0}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ldq5;->e0()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ldq5;->h0()Lis0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v0, Lmj0;->e:Lmj0;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqz1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$h;->a(Lqz1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
