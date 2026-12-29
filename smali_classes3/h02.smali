.class public final enum Lh02;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh02$a;
    }
.end annotation


# static fields
.field public static final b:Lh02$a;

.field public static final enum c:Lh02;

.field public static final enum d:Lh02;

.field public static final enum e:Lh02;

.field public static final enum f:Lh02;

.field public static final enum g:Lh02;

.field public static final enum h:Lh02;

.field public static final enum i:Lh02;

.field public static final enum j:Lh02;

.field public static final enum k:Lh02;

.field public static final enum l:Lh02;

.field public static final synthetic m:[Lh02;

.field public static final synthetic n:Luf1;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lh02;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "UNKNOWN"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lh02;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lh02;->c:Lh02;

    .line 11
    .line 12
    new-instance v0, Lh02;

    .line 13
    .line 14
    const-string v1, "MODE_ATTITUDE"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lh02;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lh02;->d:Lh02;

    .line 21
    .line 22
    new-instance v0, Lh02;

    .line 23
    .line 24
    const-string v1, "BATTERY_RUNNING_OUT"

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v0, v1, v3, v2}, Lh02;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lh02;->e:Lh02;

    .line 31
    .line 32
    new-instance v0, Lh02;

    .line 33
    .line 34
    const-string v1, "BATTERY_LESS_5"

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v0, v1, v2, v3}, Lh02;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lh02;->f:Lh02;

    .line 41
    .line 42
    new-instance v0, Lh02;

    .line 43
    .line 44
    const-string v1, "BATTERY_VERY_LOW"

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    invoke-direct {v0, v1, v3, v2}, Lh02;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lh02;->g:Lh02;

    .line 51
    .line 52
    new-instance v0, Lh02;

    .line 53
    .line 54
    const-string v1, "MODE_OPTICAL_FLOW"

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-direct {v0, v1, v2, v3}, Lh02;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lh02;->h:Lh02;

    .line 61
    .line 62
    new-instance v0, Lh02;

    .line 63
    .line 64
    const-string v1, "GPS_WEAK"

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    invoke-direct {v0, v1, v3, v2}, Lh02;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lh02;->i:Lh02;

    .line 71
    .line 72
    new-instance v0, Lh02;

    .line 73
    .line 74
    const-string v1, "BATTERY_LOW"

    .line 75
    .line 76
    const/4 v2, 0x7

    .line 77
    invoke-direct {v0, v1, v2, v3}, Lh02;-><init>(Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lh02;->j:Lh02;

    .line 81
    .line 82
    new-instance v0, Lh02;

    .line 83
    .line 84
    const-string v1, "OK"

    .line 85
    .line 86
    const/16 v3, 0x8

    .line 87
    .line 88
    invoke-direct {v0, v1, v3, v2}, Lh02;-><init>(Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lh02;->k:Lh02;

    .line 92
    .line 93
    new-instance v0, Lh02;

    .line 94
    .line 95
    const-string v1, "HIGH_ALTITUDE"

    .line 96
    .line 97
    const/16 v2, 0x9

    .line 98
    .line 99
    invoke-direct {v0, v1, v2, v3}, Lh02;-><init>(Ljava/lang/String;II)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lh02;->l:Lh02;

    .line 103
    .line 104
    invoke-static {}, Lh02;->a()[Lh02;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lh02;->m:[Lh02;

    .line 109
    .line 110
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lh02;->n:Luf1;

    .line 115
    .line 116
    new-instance v0, Lh02$a;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-direct {v0, v1}, Lh02$a;-><init>(Ln01;)V

    .line 120
    .line 121
    .line 122
    sput-object v0, Lh02;->b:Lh02$a;

    .line 123
    .line 124
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lh02;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Lh02;
    .locals 10

    .line 1
    sget-object v0, Lh02;->c:Lh02;

    .line 2
    .line 3
    sget-object v1, Lh02;->d:Lh02;

    .line 4
    .line 5
    sget-object v2, Lh02;->e:Lh02;

    .line 6
    .line 7
    sget-object v3, Lh02;->f:Lh02;

    .line 8
    .line 9
    sget-object v4, Lh02;->g:Lh02;

    .line 10
    .line 11
    sget-object v5, Lh02;->h:Lh02;

    .line 12
    .line 13
    sget-object v6, Lh02;->i:Lh02;

    .line 14
    .line 15
    sget-object v7, Lh02;->j:Lh02;

    .line 16
    .line 17
    sget-object v8, Lh02;->k:Lh02;

    .line 18
    .line 19
    sget-object v9, Lh02;->l:Lh02;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Lh02;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lh02;
    .locals 1

    .line 1
    const-class v0, Lh02;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh02;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lh02;
    .locals 1

    .line 1
    sget-object v0, Lh02;->m:[Lh02;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lh02;

    .line 8
    .line 9
    return-object v0
.end method
