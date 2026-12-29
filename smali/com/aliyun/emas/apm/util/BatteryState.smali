.class public final Lcom/aliyun/emas/apm/util/BatteryState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aliyun/emas/apm/util/BatteryState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0019\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0006\u0010\u0003\u001a\u00020\u0002R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\r\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/aliyun/emas/apm/util/BatteryState;",
        "",
        "",
        "getBatteryVelocity",
        "",
        "a",
        "Ljava/lang/Float;",
        "getBatteryLevel",
        "()Ljava/lang/Float;",
        "batteryLevel",
        "",
        "b",
        "Z",
        "isPowerConnected",
        "()Z",
        "<init>",
        "(Ljava/lang/Float;Z)V",
        "Companion",
        "com.aliyun.ams-firebase-common"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/aliyun/emas/apm/util/BatteryState$Companion;


# instance fields
.field private final a:Ljava/lang/Float;

.field private final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aliyun/emas/apm/util/BatteryState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/aliyun/emas/apm/util/BatteryState$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/aliyun/emas/apm/util/BatteryState;->Companion:Lcom/aliyun/emas/apm/util/BatteryState$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aliyun/emas/apm/util/BatteryState;->a:Ljava/lang/Float;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/aliyun/emas/apm/util/BatteryState;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getBatteryLevel()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/util/BatteryState;->a:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatteryVelocity()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/aliyun/emas/apm/util/BatteryState;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/aliyun/emas/apm/util/BatteryState;->a:Ljava/lang/Float;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    float-to-double v0, v0

    .line 15
    const-wide v2, 0x3fefae147ae147aeL    # 0.99

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmpg-double v0, v0, v2

    .line 21
    .line 22
    if-gez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x3

    .line 27
    return v0

    .line 28
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method public final isPowerConnected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/aliyun/emas/apm/util/BatteryState;->b:Z

    .line 2
    .line 3
    return v0
.end method
