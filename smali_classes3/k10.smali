.class public final enum Lk10;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk10$a;
    }
.end annotation


# static fields
.field public static final b:Lk10$a;

.field public static final enum c:Lk10;

.field public static final enum d:Lk10;

.field public static final enum e:Lk10;

.field public static final enum f:Lk10;

.field public static final enum g:Lk10;

.field public static final enum h:Lk10;

.field public static final enum i:Lk10;

.field public static final enum j:Lk10;

.field public static final enum k:Lk10;

.field public static final enum l:Lk10;

.field public static final enum m:Lk10;

.field public static final synthetic n:[Lk10;

.field public static final synthetic o:Luf1;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk10;

    .line 2
    .line 3
    const-string v1, "NO_CARD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lk10;-><init>(Ljava/lang/String;IB)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lk10;->c:Lk10;

    .line 10
    .line 11
    new-instance v0, Lk10;

    .line 12
    .line 13
    const-string v1, "CARD_OK"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lk10;-><init>(Ljava/lang/String;IB)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lk10;->d:Lk10;

    .line 20
    .line 21
    new-instance v0, Lk10;

    .line 22
    .line 23
    const-string v1, "CARD_NOT_RECOGNITION"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lk10;-><init>(Ljava/lang/String;IB)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lk10;->e:Lk10;

    .line 30
    .line 31
    new-instance v0, Lk10;

    .line 32
    .line 33
    const-string v1, "ONLY_READ_CARD"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lk10;-><init>(Ljava/lang/String;IB)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lk10;->f:Lk10;

    .line 40
    .line 41
    new-instance v0, Lk10;

    .line 42
    .line 43
    const-string v1, "CARD_NOT_FORMAT"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lk10;-><init>(Ljava/lang/String;IB)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lk10;->g:Lk10;

    .line 50
    .line 51
    new-instance v0, Lk10;

    .line 52
    .line 53
    const-string v1, "CARD_SPACE_NOT_ENOUGH"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lk10;-><init>(Ljava/lang/String;IB)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lk10;->h:Lk10;

    .line 60
    .line 61
    new-instance v0, Lk10;

    .line 62
    .line 63
    const-string v1, "LOW_SPEED_CARD"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2}, Lk10;-><init>(Ljava/lang/String;IB)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lk10;->i:Lk10;

    .line 70
    .line 71
    new-instance v0, Lk10;

    .line 72
    .line 73
    const-string v1, "CARD_SYSTEM_ERROR"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v2}, Lk10;-><init>(Ljava/lang/String;IB)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lk10;->j:Lk10;

    .line 80
    .line 81
    new-instance v0, Lk10;

    .line 82
    .line 83
    const-string v1, "CARD_SPEED_NOT_STABLE"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v2}, Lk10;-><init>(Ljava/lang/String;IB)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lk10;->k:Lk10;

    .line 91
    .line 92
    new-instance v0, Lk10;

    .line 93
    .line 94
    const-string v1, "FILE_SYSTEM_NOT_SUPPORT"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2, v2}, Lk10;-><init>(Ljava/lang/String;IB)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lk10;->l:Lk10;

    .line 102
    .line 103
    new-instance v0, Lk10;

    .line 104
    .line 105
    const/16 v1, 0xa

    .line 106
    .line 107
    const/4 v2, -0x1

    .line 108
    const-string v3, "CARD_DETECTING"

    .line 109
    .line 110
    invoke-direct {v0, v3, v1, v2}, Lk10;-><init>(Ljava/lang/String;IB)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lk10;->m:Lk10;

    .line 114
    .line 115
    invoke-static {}, Lk10;->a()[Lk10;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lk10;->n:[Lk10;

    .line 120
    .line 121
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lk10;->o:Luf1;

    .line 126
    .line 127
    new-instance v0, Lk10$a;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-direct {v0, v1}, Lk10$a;-><init>(Ln01;)V

    .line 131
    .line 132
    .line 133
    sput-object v0, Lk10;->b:Lk10$a;

    .line 134
    .line 135
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lk10;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Lk10;
    .locals 11

    .line 1
    sget-object v0, Lk10;->c:Lk10;

    .line 2
    .line 3
    sget-object v1, Lk10;->d:Lk10;

    .line 4
    .line 5
    sget-object v2, Lk10;->e:Lk10;

    .line 6
    .line 7
    sget-object v3, Lk10;->f:Lk10;

    .line 8
    .line 9
    sget-object v4, Lk10;->g:Lk10;

    .line 10
    .line 11
    sget-object v5, Lk10;->h:Lk10;

    .line 12
    .line 13
    sget-object v6, Lk10;->i:Lk10;

    .line 14
    .line 15
    sget-object v7, Lk10;->j:Lk10;

    .line 16
    .line 17
    sget-object v8, Lk10;->k:Lk10;

    .line 18
    .line 19
    sget-object v9, Lk10;->l:Lk10;

    .line 20
    .line 21
    sget-object v10, Lk10;->m:Lk10;

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Lk10;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lk10;
    .locals 1

    .line 1
    const-class v0, Lk10;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk10;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lk10;
    .locals 1

    .line 1
    sget-object v0, Lk10;->n:[Lk10;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lk10;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lk10;->a:B

    .line 2
    .line 3
    return v0
.end method
