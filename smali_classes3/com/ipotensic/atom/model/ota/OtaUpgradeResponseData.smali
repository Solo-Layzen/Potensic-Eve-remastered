.class public final Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\nR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\n\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;",
        "",
        "dependsApp",
        "",
        "appPkg",
        "Lcom/ipotensic/atom/model/ota/OtaPkg;",
        "flightPkg",
        "rcPkg",
        "(ZLcom/ipotensic/atom/model/ota/OtaPkg;Lcom/ipotensic/atom/model/ota/OtaPkg;Lcom/ipotensic/atom/model/ota/OtaPkg;)V",
        "getAppPkg",
        "()Lcom/ipotensic/atom/model/ota/OtaPkg;",
        "getDependsApp",
        "()Z",
        "getFlightPkg",
        "getRcPkg",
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
.field private final appPkg:Lcom/ipotensic/atom/model/ota/OtaPkg;

.field private final dependsApp:Z

.field private final flightPkg:Lcom/ipotensic/atom/model/ota/OtaPkg;

.field private final rcPkg:Lcom/ipotensic/atom/model/ota/OtaPkg;


# direct methods
.method public constructor <init>(ZLcom/ipotensic/atom/model/ota/OtaPkg;Lcom/ipotensic/atom/model/ota/OtaPkg;Lcom/ipotensic/atom/model/ota/OtaPkg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->dependsApp:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->appPkg:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->flightPkg:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->rcPkg:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getAppPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->appPkg:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDependsApp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->dependsApp:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFlightPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->flightPkg:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRcPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->rcPkg:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 2
    .line 3
    return-object v0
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
    const-string v1, "OtaUpgradeResponseData(dependsApp="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->dependsApp:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", appPkg="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->appPkg:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", flightPkg="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->flightPkg:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", rcPkg="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->rcPkg:Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x29

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
