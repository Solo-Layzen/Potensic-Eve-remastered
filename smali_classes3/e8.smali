.class public final enum Le8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Le8;

.field public static final enum c:Le8;

.field public static final enum d:Le8;

.field public static final enum e:Le8;

.field public static final enum f:Le8;

.field public static final enum g:Le8;

.field public static final enum h:Le8;

.field public static final enum i:Le8;

.field public static final enum j:Le8;

.field public static final enum k:Le8;

.field public static final enum l:Le8;

.field public static final synthetic m:[Le8;

.field public static final synthetic n:Luf1;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Le8;

    .line 2
    .line 3
    const-string v1, "CERTIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x7

    .line 7
    invoke-direct {v0, v1, v2, v3}, Le8;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Le8;->b:Le8;

    .line 11
    .line 12
    new-instance v0, Le8;

    .line 13
    .line 14
    const-string v1, "CERTIFIED_FAIL"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v4}, Le8;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Le8;->c:Le8;

    .line 23
    .line 24
    new-instance v0, Le8;

    .line 25
    .line 26
    const-string v1, "BIND_RC_SUCCESS"

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const/16 v5, 0x9

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v5}, Le8;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Le8;->d:Le8;

    .line 35
    .line 36
    new-instance v0, Le8;

    .line 37
    .line 38
    const-string v1, "UNBIND_RC_SUCCESS"

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    const/16 v6, 0xa

    .line 42
    .line 43
    invoke-direct {v0, v1, v2, v6}, Le8;-><init>(Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Le8;->e:Le8;

    .line 47
    .line 48
    new-instance v0, Le8;

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    const/16 v2, 0xb

    .line 52
    .line 53
    const-string v7, "BIND_FLIGHT_SUCCESS"

    .line 54
    .line 55
    invoke-direct {v0, v7, v1, v2}, Le8;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Le8;->f:Le8;

    .line 59
    .line 60
    new-instance v0, Le8;

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    const/16 v2, 0xc

    .line 64
    .line 65
    const-string v7, "UNBIND_FLIGHT_SUCCESS"

    .line 66
    .line 67
    invoke-direct {v0, v7, v1, v2}, Le8;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Le8;->g:Le8;

    .line 71
    .line 72
    new-instance v0, Le8;

    .line 73
    .line 74
    const/4 v1, 0x6

    .line 75
    const/16 v2, 0xd

    .line 76
    .line 77
    const-string v7, "FW_OTA_SUCCESS"

    .line 78
    .line 79
    invoke-direct {v0, v7, v1, v2}, Le8;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Le8;->h:Le8;

    .line 83
    .line 84
    new-instance v0, Le8;

    .line 85
    .line 86
    const-string v1, "BIND_CARE_SUCCESS"

    .line 87
    .line 88
    const/16 v2, 0xe

    .line 89
    .line 90
    invoke-direct {v0, v1, v3, v2}, Le8;-><init>(Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Le8;->i:Le8;

    .line 94
    .line 95
    new-instance v0, Le8;

    .line 96
    .line 97
    const-string v1, "CARE_NOT_BUY"

    .line 98
    .line 99
    const/16 v2, 0xf

    .line 100
    .line 101
    invoke-direct {v0, v1, v4, v2}, Le8;-><init>(Ljava/lang/String;II)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Le8;->j:Le8;

    .line 105
    .line 106
    new-instance v0, Le8;

    .line 107
    .line 108
    const-string v1, "NO_FLY_ZONE_OTA_SUCCESS"

    .line 109
    .line 110
    const/16 v2, 0x10

    .line 111
    .line 112
    invoke-direct {v0, v1, v5, v2}, Le8;-><init>(Ljava/lang/String;II)V

    .line 113
    .line 114
    .line 115
    sput-object v0, Le8;->k:Le8;

    .line 116
    .line 117
    new-instance v0, Le8;

    .line 118
    .line 119
    const-string v1, "NO_FLY_ZONE_DOWNLOAD_SUCCESS"

    .line 120
    .line 121
    const/16 v2, 0x11

    .line 122
    .line 123
    invoke-direct {v0, v1, v6, v2}, Le8;-><init>(Ljava/lang/String;II)V

    .line 124
    .line 125
    .line 126
    sput-object v0, Le8;->l:Le8;

    .line 127
    .line 128
    invoke-static {}, Le8;->a()[Le8;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Le8;->m:[Le8;

    .line 133
    .line 134
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Le8;->n:Luf1;

    .line 139
    .line 140
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Le8;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Le8;
    .locals 11

    .line 1
    sget-object v0, Le8;->b:Le8;

    .line 2
    .line 3
    sget-object v1, Le8;->c:Le8;

    .line 4
    .line 5
    sget-object v2, Le8;->d:Le8;

    .line 6
    .line 7
    sget-object v3, Le8;->e:Le8;

    .line 8
    .line 9
    sget-object v4, Le8;->f:Le8;

    .line 10
    .line 11
    sget-object v5, Le8;->g:Le8;

    .line 12
    .line 13
    sget-object v6, Le8;->h:Le8;

    .line 14
    .line 15
    sget-object v7, Le8;->i:Le8;

    .line 16
    .line 17
    sget-object v8, Le8;->j:Le8;

    .line 18
    .line 19
    sget-object v9, Le8;->k:Le8;

    .line 20
    .line 21
    sget-object v10, Le8;->l:Le8;

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Le8;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Le8;
    .locals 1

    .line 1
    const-class v0, Le8;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le8;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Le8;
    .locals 1

    .line 1
    sget-object v0, Le8;->m:[Le8;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Le8;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Le8;->a:I

    .line 2
    .line 3
    return v0
.end method
