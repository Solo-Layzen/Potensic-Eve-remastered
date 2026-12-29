.class public final enum Lcom/ipotensic/atom/model/ota/MainStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ipotensic/atom/model/ota/MainStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ipotensic/atom/model/ota/MainStatus;",
        "",
        "(Ljava/lang/String;I)V",
        "UNKNOWN",
        "FLIGHT_RC_FAIL",
        "FLIGHT_FAIL",
        "RC_FAIL",
        "FLIGHT_LOST",
        "UNACTIVATED",
        "UNACTIVATED_LOGGED",
        "BIND_FAIL",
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


# static fields
.field private static final synthetic $ENTRIES:Luf1;

.field private static final synthetic $VALUES:[Lcom/ipotensic/atom/model/ota/MainStatus;

.field public static final enum BIND_FAIL:Lcom/ipotensic/atom/model/ota/MainStatus;

.field public static final enum FLIGHT_FAIL:Lcom/ipotensic/atom/model/ota/MainStatus;

.field public static final enum FLIGHT_LOST:Lcom/ipotensic/atom/model/ota/MainStatus;

.field public static final enum FLIGHT_RC_FAIL:Lcom/ipotensic/atom/model/ota/MainStatus;

.field public static final enum RC_FAIL:Lcom/ipotensic/atom/model/ota/MainStatus;

.field public static final enum UNACTIVATED:Lcom/ipotensic/atom/model/ota/MainStatus;

.field public static final enum UNACTIVATED_LOGGED:Lcom/ipotensic/atom/model/ota/MainStatus;

.field public static final enum UNKNOWN:Lcom/ipotensic/atom/model/ota/MainStatus;


# direct methods
.method private static final synthetic $values()[Lcom/ipotensic/atom/model/ota/MainStatus;
    .locals 8

    sget-object v0, Lcom/ipotensic/atom/model/ota/MainStatus;->UNKNOWN:Lcom/ipotensic/atom/model/ota/MainStatus;

    sget-object v1, Lcom/ipotensic/atom/model/ota/MainStatus;->FLIGHT_RC_FAIL:Lcom/ipotensic/atom/model/ota/MainStatus;

    sget-object v2, Lcom/ipotensic/atom/model/ota/MainStatus;->FLIGHT_FAIL:Lcom/ipotensic/atom/model/ota/MainStatus;

    sget-object v3, Lcom/ipotensic/atom/model/ota/MainStatus;->RC_FAIL:Lcom/ipotensic/atom/model/ota/MainStatus;

    sget-object v4, Lcom/ipotensic/atom/model/ota/MainStatus;->FLIGHT_LOST:Lcom/ipotensic/atom/model/ota/MainStatus;

    sget-object v5, Lcom/ipotensic/atom/model/ota/MainStatus;->UNACTIVATED:Lcom/ipotensic/atom/model/ota/MainStatus;

    sget-object v6, Lcom/ipotensic/atom/model/ota/MainStatus;->UNACTIVATED_LOGGED:Lcom/ipotensic/atom/model/ota/MainStatus;

    sget-object v7, Lcom/ipotensic/atom/model/ota/MainStatus;->BIND_FAIL:Lcom/ipotensic/atom/model/ota/MainStatus;

    filled-new-array/range {v0 .. v7}, [Lcom/ipotensic/atom/model/ota/MainStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/model/ota/MainStatus;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/ipotensic/atom/model/ota/MainStatus;->UNKNOWN:Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 10
    .line 11
    new-instance v0, Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 12
    .line 13
    const-string v1, "FLIGHT_RC_FAIL"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/model/ota/MainStatus;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/ipotensic/atom/model/ota/MainStatus;->FLIGHT_RC_FAIL:Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 20
    .line 21
    new-instance v0, Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 22
    .line 23
    const-string v1, "FLIGHT_FAIL"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/model/ota/MainStatus;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/ipotensic/atom/model/ota/MainStatus;->FLIGHT_FAIL:Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 30
    .line 31
    new-instance v0, Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 32
    .line 33
    const-string v1, "RC_FAIL"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/model/ota/MainStatus;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/ipotensic/atom/model/ota/MainStatus;->RC_FAIL:Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 40
    .line 41
    new-instance v0, Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 42
    .line 43
    const-string v1, "FLIGHT_LOST"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/model/ota/MainStatus;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/ipotensic/atom/model/ota/MainStatus;->FLIGHT_LOST:Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 50
    .line 51
    new-instance v0, Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 52
    .line 53
    const-string v1, "UNACTIVATED"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/model/ota/MainStatus;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/ipotensic/atom/model/ota/MainStatus;->UNACTIVATED:Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 60
    .line 61
    new-instance v0, Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 62
    .line 63
    const-string v1, "UNACTIVATED_LOGGED"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/model/ota/MainStatus;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/ipotensic/atom/model/ota/MainStatus;->UNACTIVATED_LOGGED:Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 70
    .line 71
    new-instance v0, Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 72
    .line 73
    const-string v1, "BIND_FAIL"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/model/ota/MainStatus;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/ipotensic/atom/model/ota/MainStatus;->BIND_FAIL:Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 80
    .line 81
    invoke-static {}, Lcom/ipotensic/atom/model/ota/MainStatus;->$values()[Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/ipotensic/atom/model/ota/MainStatus;->$VALUES:[Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 86
    .line 87
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/ipotensic/atom/model/ota/MainStatus;->$ENTRIES:Luf1;

    .line 92
    .line 93
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()Luf1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luf1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/ota/MainStatus;->$ENTRIES:Luf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ipotensic/atom/model/ota/MainStatus;
    .locals 1

    const-class v0, Lcom/ipotensic/atom/model/ota/MainStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ipotensic/atom/model/ota/MainStatus;

    return-object p0
.end method

.method public static values()[Lcom/ipotensic/atom/model/ota/MainStatus;
    .locals 1

    sget-object v0, Lcom/ipotensic/atom/model/ota/MainStatus;->$VALUES:[Lcom/ipotensic/atom/model/ota/MainStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ipotensic/atom/model/ota/MainStatus;

    return-object v0
.end method
