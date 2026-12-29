.class public final enum Lcom/ipotensic/atom/model/ota/SecondStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ipotensic/atom/model/ota/SecondStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ipotensic/atom/model/ota/SecondStatus;",
        "",
        "(Ljava/lang/String;I)V",
        "UNKNOWN",
        "NEW_APP",
        "NEW_FIRMWARE",
        "NEW_BATTERY",
        "BUY_CARE",
        "PAYMENT",
        "PLEASE_CONNECT_FLIGHT",
        "PLEASE_CONNECT_FLIGHT_NO_NET",
        "PLEASE_CONNECT_NET",
        "DOWNLOAD_NO_FLY_ZONE",
        "UPDATE_NO_FLY_ZONE",
        "UNPAID_REPLACE_ORDER",
        "RENEW_CARE",
        "IN_NO_FLY_ZONE",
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

.field private static final synthetic $VALUES:[Lcom/ipotensic/atom/model/ota/SecondStatus;

.field public static final enum BUY_CARE:Lcom/ipotensic/atom/model/ota/SecondStatus;

.field public static final enum DOWNLOAD_NO_FLY_ZONE:Lcom/ipotensic/atom/model/ota/SecondStatus;

.field public static final enum IN_NO_FLY_ZONE:Lcom/ipotensic/atom/model/ota/SecondStatus;

.field public static final enum NEW_APP:Lcom/ipotensic/atom/model/ota/SecondStatus;

.field public static final enum NEW_BATTERY:Lcom/ipotensic/atom/model/ota/SecondStatus;

.field public static final enum NEW_FIRMWARE:Lcom/ipotensic/atom/model/ota/SecondStatus;

.field public static final enum PAYMENT:Lcom/ipotensic/atom/model/ota/SecondStatus;

.field public static final enum PLEASE_CONNECT_FLIGHT:Lcom/ipotensic/atom/model/ota/SecondStatus;

.field public static final enum PLEASE_CONNECT_FLIGHT_NO_NET:Lcom/ipotensic/atom/model/ota/SecondStatus;

.field public static final enum PLEASE_CONNECT_NET:Lcom/ipotensic/atom/model/ota/SecondStatus;

.field public static final enum RENEW_CARE:Lcom/ipotensic/atom/model/ota/SecondStatus;

.field public static final enum UNKNOWN:Lcom/ipotensic/atom/model/ota/SecondStatus;

.field public static final enum UNPAID_REPLACE_ORDER:Lcom/ipotensic/atom/model/ota/SecondStatus;

.field public static final enum UPDATE_NO_FLY_ZONE:Lcom/ipotensic/atom/model/ota/SecondStatus;


# direct methods
.method private static final synthetic $values()[Lcom/ipotensic/atom/model/ota/SecondStatus;
    .locals 14

    sget-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->UNKNOWN:Lcom/ipotensic/atom/model/ota/SecondStatus;

    sget-object v1, Lcom/ipotensic/atom/model/ota/SecondStatus;->NEW_APP:Lcom/ipotensic/atom/model/ota/SecondStatus;

    sget-object v2, Lcom/ipotensic/atom/model/ota/SecondStatus;->NEW_FIRMWARE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    sget-object v3, Lcom/ipotensic/atom/model/ota/SecondStatus;->NEW_BATTERY:Lcom/ipotensic/atom/model/ota/SecondStatus;

    sget-object v4, Lcom/ipotensic/atom/model/ota/SecondStatus;->BUY_CARE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    sget-object v5, Lcom/ipotensic/atom/model/ota/SecondStatus;->PAYMENT:Lcom/ipotensic/atom/model/ota/SecondStatus;

    sget-object v6, Lcom/ipotensic/atom/model/ota/SecondStatus;->PLEASE_CONNECT_FLIGHT:Lcom/ipotensic/atom/model/ota/SecondStatus;

    sget-object v7, Lcom/ipotensic/atom/model/ota/SecondStatus;->PLEASE_CONNECT_FLIGHT_NO_NET:Lcom/ipotensic/atom/model/ota/SecondStatus;

    sget-object v8, Lcom/ipotensic/atom/model/ota/SecondStatus;->PLEASE_CONNECT_NET:Lcom/ipotensic/atom/model/ota/SecondStatus;

    sget-object v9, Lcom/ipotensic/atom/model/ota/SecondStatus;->DOWNLOAD_NO_FLY_ZONE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    sget-object v10, Lcom/ipotensic/atom/model/ota/SecondStatus;->UPDATE_NO_FLY_ZONE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    sget-object v11, Lcom/ipotensic/atom/model/ota/SecondStatus;->UNPAID_REPLACE_ORDER:Lcom/ipotensic/atom/model/ota/SecondStatus;

    sget-object v12, Lcom/ipotensic/atom/model/ota/SecondStatus;->RENEW_CARE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    sget-object v13, Lcom/ipotensic/atom/model/ota/SecondStatus;->IN_NO_FLY_ZONE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    filled-new-array/range {v0 .. v13}, [Lcom/ipotensic/atom/model/ota/SecondStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/model/ota/SecondStatus;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->UNKNOWN:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 10
    .line 11
    new-instance v0, Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 12
    .line 13
    const-string v1, "NEW_APP"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/model/ota/SecondStatus;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->NEW_APP:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 20
    .line 21
    new-instance v0, Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 22
    .line 23
    const-string v1, "NEW_FIRMWARE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/model/ota/SecondStatus;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->NEW_FIRMWARE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 30
    .line 31
    new-instance v0, Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 32
    .line 33
    const-string v1, "NEW_BATTERY"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/model/ota/SecondStatus;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->NEW_BATTERY:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 40
    .line 41
    new-instance v0, Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 42
    .line 43
    const-string v1, "BUY_CARE"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/model/ota/SecondStatus;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->BUY_CARE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 50
    .line 51
    new-instance v0, Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 52
    .line 53
    const-string v1, "PAYMENT"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/model/ota/SecondStatus;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->PAYMENT:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 60
    .line 61
    new-instance v0, Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 62
    .line 63
    const-string v1, "PLEASE_CONNECT_FLIGHT"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/model/ota/SecondStatus;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->PLEASE_CONNECT_FLIGHT:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 70
    .line 71
    new-instance v0, Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 72
    .line 73
    const-string v1, "PLEASE_CONNECT_FLIGHT_NO_NET"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/model/ota/SecondStatus;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->PLEASE_CONNECT_FLIGHT_NO_NET:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 80
    .line 81
    new-instance v0, Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 82
    .line 83
    const-string v1, "PLEASE_CONNECT_NET"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/model/ota/SecondStatus;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->PLEASE_CONNECT_NET:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 91
    .line 92
    new-instance v0, Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 93
    .line 94
    const-string v1, "DOWNLOAD_NO_FLY_ZONE"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/model/ota/SecondStatus;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->DOWNLOAD_NO_FLY_ZONE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 102
    .line 103
    new-instance v0, Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 104
    .line 105
    const-string v1, "UPDATE_NO_FLY_ZONE"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/model/ota/SecondStatus;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->UPDATE_NO_FLY_ZONE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 113
    .line 114
    new-instance v0, Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 115
    .line 116
    const-string v1, "UNPAID_REPLACE_ORDER"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/model/ota/SecondStatus;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->UNPAID_REPLACE_ORDER:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 124
    .line 125
    new-instance v0, Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 126
    .line 127
    const-string v1, "RENEW_CARE"

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/model/ota/SecondStatus;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->RENEW_CARE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 135
    .line 136
    new-instance v0, Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 137
    .line 138
    const-string v1, "IN_NO_FLY_ZONE"

    .line 139
    .line 140
    const/16 v2, 0xd

    .line 141
    .line 142
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/model/ota/SecondStatus;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->IN_NO_FLY_ZONE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 146
    .line 147
    invoke-static {}, Lcom/ipotensic/atom/model/ota/SecondStatus;->$values()[Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->$VALUES:[Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 152
    .line 153
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sput-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->$ENTRIES:Luf1;

    .line 158
    .line 159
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
    sget-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->$ENTRIES:Luf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ipotensic/atom/model/ota/SecondStatus;
    .locals 1

    const-class v0, Lcom/ipotensic/atom/model/ota/SecondStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ipotensic/atom/model/ota/SecondStatus;

    return-object p0
.end method

.method public static values()[Lcom/ipotensic/atom/model/ota/SecondStatus;
    .locals 1

    sget-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->$VALUES:[Lcom/ipotensic/atom/model/ota/SecondStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ipotensic/atom/model/ota/SecondStatus;

    return-object v0
.end method
