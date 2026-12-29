.class public final Lcom/ipotensic/atom/model/ota/CheckUpgradeRes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\n\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ipotensic/atom/model/ota/CheckUpgradeRes;",
        "",
        "hasNewVersion",
        "",
        "hasNewAppVersion",
        "forceUpgradeApp",
        "hasNewFirmVersion",
        "forceUpgradeFirm",
        "(ZZZZZ)V",
        "getForceUpgradeApp",
        "()Z",
        "getForceUpgradeFirm",
        "getHasNewAppVersion",
        "getHasNewFirmVersion",
        "getHasNewVersion",
        "toString",
        "",
        "app_GooglePlayRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final forceUpgradeApp:Z

.field private final forceUpgradeFirm:Z

.field private final hasNewAppVersion:Z

.field private final hasNewFirmVersion:Z

.field private final hasNewVersion:Z


# direct methods
.method public constructor <init>(ZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/ipotensic/atom/model/ota/CheckUpgradeRes;->hasNewVersion:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/ipotensic/atom/model/ota/CheckUpgradeRes;->hasNewAppVersion:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/ipotensic/atom/model/ota/CheckUpgradeRes;->forceUpgradeApp:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/ipotensic/atom/model/ota/CheckUpgradeRes;->hasNewFirmVersion:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/ipotensic/atom/model/ota/CheckUpgradeRes;->forceUpgradeFirm:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getForceUpgradeApp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/model/ota/CheckUpgradeRes;->forceUpgradeApp:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getForceUpgradeFirm()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/model/ota/CheckUpgradeRes;->forceUpgradeFirm:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHasNewAppVersion()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/model/ota/CheckUpgradeRes;->hasNewAppVersion:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHasNewFirmVersion()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/model/ota/CheckUpgradeRes;->hasNewFirmVersion:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHasNewVersion()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/model/ota/CheckUpgradeRes;->hasNewVersion:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CheckUpgradeRes(hasNewVersion="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/ipotensic/atom/model/ota/CheckUpgradeRes;->hasNewVersion:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", hasNewAppVersion="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/ipotensic/atom/model/ota/CheckUpgradeRes;->hasNewAppVersion:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", forceUpgradeApp="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/ipotensic/atom/model/ota/CheckUpgradeRes;->forceUpgradeApp:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", hasNewFirmVersion="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/ipotensic/atom/model/ota/CheckUpgradeRes;->hasNewFirmVersion:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", forceUpgradeFirm="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/ipotensic/atom/model/ota/CheckUpgradeRes;->forceUpgradeFirm:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x29

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
