.class public final Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequest;",
        "",
        "version",
        "",
        "languageType",
        "",
        "(Ljava/lang/String;I)V",
        "getLanguageType",
        "()I",
        "getVersion",
        "()Ljava/lang/String;",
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
.field private final languageType:I

.field private final version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequest;->version:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequest;->languageType:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getLanguageType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequest;->languageType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequest;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
