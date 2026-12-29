.class public final enum Lcom/mapbox/common/EventsServiceErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mapbox/common/EventsServiceErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/mapbox/common/EventsServiceErrorCode;

.field public static final enum BAD_REQUEST:Lcom/mapbox/common/EventsServiceErrorCode;

.field public static final enum EVENTS_DISABLED:Lcom/mapbox/common/EventsServiceErrorCode;

.field public static final enum HTTP_ERROR:Lcom/mapbox/common/EventsServiceErrorCode;

.field public static final enum INVALID_ENDPOINT:Lcom/mapbox/common/EventsServiceErrorCode;

.field public static final enum INVALID_PAYLOAD:Lcom/mapbox/common/EventsServiceErrorCode;

.field public static final enum IOERROR:Lcom/mapbox/common/EventsServiceErrorCode;

.field public static final enum LARGE_PAYLOAD:Lcom/mapbox/common/EventsServiceErrorCode;

.field public static final enum MALFORMED_EVENT:Lcom/mapbox/common/EventsServiceErrorCode;

.field public static final enum MULTI_STATUS:Lcom/mapbox/common/EventsServiceErrorCode;

.field public static final enum NOT_FOUND:Lcom/mapbox/common/EventsServiceErrorCode;

.field public static final enum NO_TOKEN:Lcom/mapbox/common/EventsServiceErrorCode;

.field public static final enum NO_USER_AGENT:Lcom/mapbox/common/EventsServiceErrorCode;

.field public static final enum TIMEOUT:Lcom/mapbox/common/EventsServiceErrorCode;

.field public static final enum UNAUTHORIZED:Lcom/mapbox/common/EventsServiceErrorCode;


# instance fields
.field private str:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcom/mapbox/common/EventsServiceErrorCode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "NoToken"

    .line 5
    .line 6
    const-string v3, "NO_TOKEN"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/mapbox/common/EventsServiceErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/mapbox/common/EventsServiceErrorCode;->NO_TOKEN:Lcom/mapbox/common/EventsServiceErrorCode;

    .line 12
    .line 13
    new-instance v1, Lcom/mapbox/common/EventsServiceErrorCode;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "NoUserAgent"

    .line 17
    .line 18
    const-string v4, "NO_USER_AGENT"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/mapbox/common/EventsServiceErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/mapbox/common/EventsServiceErrorCode;->NO_USER_AGENT:Lcom/mapbox/common/EventsServiceErrorCode;

    .line 24
    .line 25
    new-instance v2, Lcom/mapbox/common/EventsServiceErrorCode;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "NotFound"

    .line 29
    .line 30
    const-string v5, "NOT_FOUND"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/mapbox/common/EventsServiceErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/mapbox/common/EventsServiceErrorCode;->NOT_FOUND:Lcom/mapbox/common/EventsServiceErrorCode;

    .line 36
    .line 37
    new-instance v3, Lcom/mapbox/common/EventsServiceErrorCode;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "Unauthorized"

    .line 41
    .line 42
    const-string v6, "UNAUTHORIZED"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/mapbox/common/EventsServiceErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/mapbox/common/EventsServiceErrorCode;->UNAUTHORIZED:Lcom/mapbox/common/EventsServiceErrorCode;

    .line 48
    .line 49
    new-instance v4, Lcom/mapbox/common/EventsServiceErrorCode;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "InvalidPayload"

    .line 53
    .line 54
    const-string v7, "INVALID_PAYLOAD"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lcom/mapbox/common/EventsServiceErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lcom/mapbox/common/EventsServiceErrorCode;->INVALID_PAYLOAD:Lcom/mapbox/common/EventsServiceErrorCode;

    .line 60
    .line 61
    new-instance v5, Lcom/mapbox/common/EventsServiceErrorCode;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "LargePayload"

    .line 65
    .line 66
    const-string v8, "LARGE_PAYLOAD"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lcom/mapbox/common/EventsServiceErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lcom/mapbox/common/EventsServiceErrorCode;->LARGE_PAYLOAD:Lcom/mapbox/common/EventsServiceErrorCode;

    .line 72
    .line 73
    new-instance v6, Lcom/mapbox/common/EventsServiceErrorCode;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "MultiStatus"

    .line 77
    .line 78
    const-string v9, "MULTI_STATUS"

    .line 79
    .line 80
    invoke-direct {v6, v9, v7, v8}, Lcom/mapbox/common/EventsServiceErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lcom/mapbox/common/EventsServiceErrorCode;->MULTI_STATUS:Lcom/mapbox/common/EventsServiceErrorCode;

    .line 84
    .line 85
    new-instance v7, Lcom/mapbox/common/EventsServiceErrorCode;

    .line 86
    .line 87
    const/4 v8, 0x7

    .line 88
    const-string v9, "BadRequest"

    .line 89
    .line 90
    const-string v10, "BAD_REQUEST"

    .line 91
    .line 92
    invoke-direct {v7, v10, v8, v9}, Lcom/mapbox/common/EventsServiceErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v7, Lcom/mapbox/common/EventsServiceErrorCode;->BAD_REQUEST:Lcom/mapbox/common/EventsServiceErrorCode;

    .line 96
    .line 97
    new-instance v8, Lcom/mapbox/common/EventsServiceErrorCode;

    .line 98
    .line 99
    const/16 v9, 0x8

    .line 100
    .line 101
    const-string v10, "Timeout"

    .line 102
    .line 103
    const-string v11, "TIMEOUT"

    .line 104
    .line 105
    invoke-direct {v8, v11, v9, v10}, Lcom/mapbox/common/EventsServiceErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v8, Lcom/mapbox/common/EventsServiceErrorCode;->TIMEOUT:Lcom/mapbox/common/EventsServiceErrorCode;

    .line 109
    .line 110
    new-instance v9, Lcom/mapbox/common/EventsServiceErrorCode;

    .line 111
    .line 112
    const/16 v10, 0x9

    .line 113
    .line 114
    const-string v11, "InvalidEndpoint"

    .line 115
    .line 116
    const-string v12, "INVALID_ENDPOINT"

    .line 117
    .line 118
    invoke-direct {v9, v12, v10, v11}, Lcom/mapbox/common/EventsServiceErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v9, Lcom/mapbox/common/EventsServiceErrorCode;->INVALID_ENDPOINT:Lcom/mapbox/common/EventsServiceErrorCode;

    .line 122
    .line 123
    new-instance v10, Lcom/mapbox/common/EventsServiceErrorCode;

    .line 124
    .line 125
    const/16 v11, 0xa

    .line 126
    .line 127
    const-string v12, "MalformedEvent"

    .line 128
    .line 129
    const-string v13, "MALFORMED_EVENT"

    .line 130
    .line 131
    invoke-direct {v10, v13, v11, v12}, Lcom/mapbox/common/EventsServiceErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v10, Lcom/mapbox/common/EventsServiceErrorCode;->MALFORMED_EVENT:Lcom/mapbox/common/EventsServiceErrorCode;

    .line 135
    .line 136
    new-instance v11, Lcom/mapbox/common/EventsServiceErrorCode;

    .line 137
    .line 138
    const/16 v12, 0xb

    .line 139
    .line 140
    const-string v13, "HttpError"

    .line 141
    .line 142
    const-string v14, "HTTP_ERROR"

    .line 143
    .line 144
    invoke-direct {v11, v14, v12, v13}, Lcom/mapbox/common/EventsServiceErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v11, Lcom/mapbox/common/EventsServiceErrorCode;->HTTP_ERROR:Lcom/mapbox/common/EventsServiceErrorCode;

    .line 148
    .line 149
    new-instance v12, Lcom/mapbox/common/EventsServiceErrorCode;

    .line 150
    .line 151
    const/16 v13, 0xc

    .line 152
    .line 153
    const-string v14, "EventsDisabled"

    .line 154
    .line 155
    const-string v15, "EVENTS_DISABLED"

    .line 156
    .line 157
    invoke-direct {v12, v15, v13, v14}, Lcom/mapbox/common/EventsServiceErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v12, Lcom/mapbox/common/EventsServiceErrorCode;->EVENTS_DISABLED:Lcom/mapbox/common/EventsServiceErrorCode;

    .line 161
    .line 162
    new-instance v13, Lcom/mapbox/common/EventsServiceErrorCode;

    .line 163
    .line 164
    const/16 v14, 0xd

    .line 165
    .line 166
    const-string v15, "IOError"

    .line 167
    .line 168
    move-object/from16 v16, v0

    .line 169
    .line 170
    const-string v0, "IOERROR"

    .line 171
    .line 172
    invoke-direct {v13, v0, v14, v15}, Lcom/mapbox/common/EventsServiceErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sput-object v13, Lcom/mapbox/common/EventsServiceErrorCode;->IOERROR:Lcom/mapbox/common/EventsServiceErrorCode;

    .line 176
    .line 177
    move-object/from16 v0, v16

    .line 178
    .line 179
    filled-new-array/range {v0 .. v13}, [Lcom/mapbox/common/EventsServiceErrorCode;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lcom/mapbox/common/EventsServiceErrorCode;->$VALUES:[Lcom/mapbox/common/EventsServiceErrorCode;

    .line 184
    .line 185
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/mapbox/common/EventsServiceErrorCode;->str:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private getValue()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mapbox/common/EventsServiceErrorCode;
    .locals 1

    .line 1
    const-class v0, Lcom/mapbox/common/EventsServiceErrorCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mapbox/common/EventsServiceErrorCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/mapbox/common/EventsServiceErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/mapbox/common/EventsServiceErrorCode;->$VALUES:[Lcom/mapbox/common/EventsServiceErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/mapbox/common/EventsServiceErrorCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/mapbox/common/EventsServiceErrorCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/EventsServiceErrorCode;->str:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
