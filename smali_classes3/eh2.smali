.class public final enum Leh2;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leh2$a;
    }
.end annotation


# static fields
.field public static final b:Leh2$a;

.field public static final enum c:Leh2;

.field public static final enum d:Leh2;

.field public static final enum e:Leh2;

.field public static final enum f:Leh2;

.field public static final enum g:Leh2;

.field public static final enum h:Leh2;

.field public static final enum i:Leh2;

.field public static final enum j:Leh2;

.field public static final enum k:Leh2;

.field public static final enum l:Leh2;

.field public static final enum m:Leh2;

.field public static final synthetic n:[Leh2;

.field public static final synthetic o:Luf1;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leh2;

    .line 2
    .line 3
    const-string v1, "NORMAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Leh2;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Leh2;->c:Leh2;

    .line 10
    .line 11
    new-instance v0, Leh2;

    .line 12
    .line 13
    const-string v1, "IMU_ERROR"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Leh2;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Leh2;->d:Leh2;

    .line 20
    .line 21
    new-instance v0, Leh2;

    .line 22
    .line 23
    const-string v1, "HALL_ERROR"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Leh2;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Leh2;->e:Leh2;

    .line 30
    .line 31
    new-instance v0, Leh2;

    .line 32
    .line 33
    const-string v1, "NEED_CALIBRATION"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Leh2;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Leh2;->f:Leh2;

    .line 40
    .line 41
    new-instance v0, Leh2;

    .line 42
    .line 43
    const-string v1, "STUCK"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Leh2;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Leh2;->g:Leh2;

    .line 50
    .line 51
    new-instance v0, Leh2;

    .line 52
    .line 53
    const-string v1, "OVERLOAD"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Leh2;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Leh2;->h:Leh2;

    .line 60
    .line 61
    new-instance v0, Leh2;

    .line 62
    .line 63
    const-string v1, "OVER_TILT"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2}, Leh2;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Leh2;->i:Leh2;

    .line 70
    .line 71
    new-instance v0, Leh2;

    .line 72
    .line 73
    const-string v1, "PREPARING"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v2}, Leh2;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Leh2;->j:Leh2;

    .line 80
    .line 81
    new-instance v0, Leh2;

    .line 82
    .line 83
    const-string v1, "ATTITUDE_ERROR"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v2}, Leh2;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Leh2;->k:Leh2;

    .line 91
    .line 92
    new-instance v0, Leh2;

    .line 93
    .line 94
    const-string v1, "IMU_DATA_ERROR"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2, v2}, Leh2;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Leh2;->l:Leh2;

    .line 102
    .line 103
    new-instance v0, Leh2;

    .line 104
    .line 105
    const/16 v1, 0xa

    .line 106
    .line 107
    const/16 v2, 0x10

    .line 108
    .line 109
    const-string v3, "HIGH_TEMP"

    .line 110
    .line 111
    invoke-direct {v0, v3, v1, v2}, Leh2;-><init>(Ljava/lang/String;II)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Leh2;->m:Leh2;

    .line 115
    .line 116
    invoke-static {}, Leh2;->a()[Leh2;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Leh2;->n:[Leh2;

    .line 121
    .line 122
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Leh2;->o:Luf1;

    .line 127
    .line 128
    new-instance v0, Leh2$a;

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-direct {v0, v1}, Leh2$a;-><init>(Ln01;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Leh2;->b:Leh2$a;

    .line 135
    .line 136
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Leh2;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Leh2;
    .locals 11

    .line 1
    sget-object v0, Leh2;->c:Leh2;

    .line 2
    .line 3
    sget-object v1, Leh2;->d:Leh2;

    .line 4
    .line 5
    sget-object v2, Leh2;->e:Leh2;

    .line 6
    .line 7
    sget-object v3, Leh2;->f:Leh2;

    .line 8
    .line 9
    sget-object v4, Leh2;->g:Leh2;

    .line 10
    .line 11
    sget-object v5, Leh2;->h:Leh2;

    .line 12
    .line 13
    sget-object v6, Leh2;->i:Leh2;

    .line 14
    .line 15
    sget-object v7, Leh2;->j:Leh2;

    .line 16
    .line 17
    sget-object v8, Leh2;->k:Leh2;

    .line 18
    .line 19
    sget-object v9, Leh2;->l:Leh2;

    .line 20
    .line 21
    sget-object v10, Leh2;->m:Leh2;

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Leh2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Leh2;
    .locals 1

    .line 1
    const-class v0, Leh2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leh2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Leh2;
    .locals 1

    .line 1
    sget-object v0, Leh2;->n:[Leh2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leh2;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Leh2;->a:I

    .line 2
    .line 3
    return v0
.end method
