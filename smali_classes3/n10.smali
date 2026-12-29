.class public final enum Ln10;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln10$a;
    }
.end annotation


# static fields
.field public static final b:Ln10$a;

.field public static final enum c:Ln10;

.field public static final enum d:Ln10;

.field public static final enum e:Ln10;

.field public static final enum f:Ln10;

.field public static final enum g:Ln10;

.field public static final enum h:Ln10;

.field public static final enum i:Ln10;

.field public static final enum j:Ln10;

.field public static final enum k:Ln10;

.field public static final enum l:Ln10;

.field public static final enum m:Ln10;

.field public static final synthetic n:[Ln10;

.field public static final synthetic o:Luf1;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ln10;

    .line 2
    .line 3
    const-string v1, "INIT_UPGRADE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Ln10;-><init>(Ljava/lang/String;IB)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ln10;->c:Ln10;

    .line 11
    .line 12
    new-instance v0, Ln10;

    .line 13
    .line 14
    const-string v1, "UPLOAD_FILE"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Ln10;-><init>(Ljava/lang/String;IB)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ln10;->d:Ln10;

    .line 21
    .line 22
    new-instance v0, Ln10;

    .line 23
    .line 24
    const-string v1, "PARSING_FIRMWARE"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Ln10;-><init>(Ljava/lang/String;IB)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Ln10;->e:Ln10;

    .line 31
    .line 32
    new-instance v0, Ln10;

    .line 33
    .line 34
    const-string v1, "UPGRADING_CAMERA"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Ln10;-><init>(Ljava/lang/String;IB)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Ln10;->f:Ln10;

    .line 41
    .line 42
    new-instance v0, Ln10;

    .line 43
    .line 44
    const-string v1, "UPGRADING_FLIGHT_CTRL"

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v0, v1, v2, v3}, Ln10;-><init>(Ljava/lang/String;IB)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Ln10;->g:Ln10;

    .line 51
    .line 52
    new-instance v0, Ln10;

    .line 53
    .line 54
    const-string v1, "UPGRADING_FPV_AIR"

    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    invoke-direct {v0, v1, v3, v2}, Ln10;-><init>(Ljava/lang/String;IB)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Ln10;->h:Ln10;

    .line 61
    .line 62
    new-instance v0, Ln10;

    .line 63
    .line 64
    const-string v1, "UPGRADING_GIMBAL"

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    invoke-direct {v0, v1, v2, v3}, Ln10;-><init>(Ljava/lang/String;IB)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Ln10;->i:Ln10;

    .line 71
    .line 72
    new-instance v0, Ln10;

    .line 73
    .line 74
    const-string v1, "UPGRADING_ESC"

    .line 75
    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    invoke-direct {v0, v1, v3, v2}, Ln10;-><init>(Ljava/lang/String;IB)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Ln10;->j:Ln10;

    .line 82
    .line 83
    new-instance v0, Ln10;

    .line 84
    .line 85
    const-string v1, "UPGRADING_BATTERY"

    .line 86
    .line 87
    const/16 v3, 0x9

    .line 88
    .line 89
    invoke-direct {v0, v1, v2, v3}, Ln10;-><init>(Ljava/lang/String;IB)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Ln10;->k:Ln10;

    .line 93
    .line 94
    new-instance v0, Ln10;

    .line 95
    .line 96
    const-string v1, "UPGRADING_FPV_GROUND"

    .line 97
    .line 98
    const/16 v2, 0x10

    .line 99
    .line 100
    invoke-direct {v0, v1, v3, v2}, Ln10;-><init>(Ljava/lang/String;IB)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Ln10;->l:Ln10;

    .line 104
    .line 105
    new-instance v0, Ln10;

    .line 106
    .line 107
    const/16 v1, 0xa

    .line 108
    .line 109
    const/16 v2, 0x11

    .line 110
    .line 111
    const-string v3, "UPGRADING_REMOTER"

    .line 112
    .line 113
    invoke-direct {v0, v3, v1, v2}, Ln10;-><init>(Ljava/lang/String;IB)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Ln10;->m:Ln10;

    .line 117
    .line 118
    invoke-static {}, Ln10;->a()[Ln10;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Ln10;->n:[Ln10;

    .line 123
    .line 124
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Ln10;->o:Luf1;

    .line 129
    .line 130
    new-instance v0, Ln10$a;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-direct {v0, v1}, Ln10$a;-><init>(Ln01;)V

    .line 134
    .line 135
    .line 136
    sput-object v0, Ln10;->b:Ln10$a;

    .line 137
    .line 138
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Ln10;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Ln10;
    .locals 11

    .line 1
    sget-object v0, Ln10;->c:Ln10;

    .line 2
    .line 3
    sget-object v1, Ln10;->d:Ln10;

    .line 4
    .line 5
    sget-object v2, Ln10;->e:Ln10;

    .line 6
    .line 7
    sget-object v3, Ln10;->f:Ln10;

    .line 8
    .line 9
    sget-object v4, Ln10;->g:Ln10;

    .line 10
    .line 11
    sget-object v5, Ln10;->h:Ln10;

    .line 12
    .line 13
    sget-object v6, Ln10;->i:Ln10;

    .line 14
    .line 15
    sget-object v7, Ln10;->j:Ln10;

    .line 16
    .line 17
    sget-object v8, Ln10;->k:Ln10;

    .line 18
    .line 19
    sget-object v9, Ln10;->l:Ln10;

    .line 20
    .line 21
    sget-object v10, Ln10;->m:Ln10;

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Ln10;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ln10;
    .locals 1

    .line 1
    const-class v0, Ln10;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln10;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ln10;
    .locals 1

    .line 1
    sget-object v0, Ln10;->n:[Ln10;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ln10;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()B
    .locals 1

    .line 1
    iget-byte v0, p0, Ln10;->a:B

    .line 2
    .line 3
    return v0
.end method
