.class public final Lcom/atom/common/model/CareUseRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000f\u001a\u00020\u0010R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/atom/common/model/CareUseRecord;",
        "",
        "()V",
        "faultType",
        "",
        "getFaultType",
        "()Ljava/lang/String;",
        "setFaultType",
        "(Ljava/lang/String;)V",
        "useTime",
        "",
        "getUseTime",
        "()J",
        "setUseTime",
        "(J)V",
        "isLost",
        "",
        "common_release"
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
.field private faultType:Ljava/lang/String;

.field private useTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getFaultType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/model/CareUseRecord;->faultType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUseTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/atom/common/model/CareUseRecord;->useTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final isLost()Z
    .locals 2

    .line 1
    const-string v0, "FLY_AWAY"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/atom/common/model/CareUseRecord;->faultType:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final setFaultType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/model/CareUseRecord;->faultType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setUseTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/atom/common/model/CareUseRecord;->useTime:J

    .line 2
    .line 3
    return-void
.end method
