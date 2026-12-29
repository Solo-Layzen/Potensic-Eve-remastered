.class public final enum Lxu1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxu1$a;
    }
.end annotation


# static fields
.field public static final c:Lxu1$a;

.field public static final enum d:Lxu1;

.field public static final enum e:Lxu1;

.field public static final enum f:Lxu1;

.field public static final enum g:Lxu1;

.field public static final enum h:Lxu1;

.field public static final enum i:Lxu1;

.field public static final enum j:Lxu1;

.field public static final enum k:Lxu1;

.field public static final enum l:Lxu1;

.field public static final enum m:Lxu1;

.field public static final enum n:Lxu1;

.field public static final enum o:Lxu1;

.field public static final enum p:Lxu1;

.field public static final enum q:Lxu1;

.field public static final synthetic r:[Lxu1;

.field public static final synthetic s:Luf1;


# instance fields
.field public final a:B

.field public final b:B


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lxu1;

    .line 2
    .line 3
    const-string v1, "LOCK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2, v2}, Lxu1;-><init>(Ljava/lang/String;IBB)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lxu1;->d:Lxu1;

    .line 10
    .line 11
    new-instance v0, Lxu1;

    .line 12
    .line 13
    const-string v1, "UNLOCK"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v0, v1, v3, v2, v3}, Lxu1;-><init>(Ljava/lang/String;IBB)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lxu1;->e:Lxu1;

    .line 20
    .line 21
    new-instance v0, Lxu1;

    .line 22
    .line 23
    const-string v1, "TAKEOFF"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v0, v1, v4, v3, v3}, Lxu1;-><init>(Ljava/lang/String;IBB)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lxu1;->f:Lxu1;

    .line 30
    .line 31
    new-instance v0, Lxu1;

    .line 32
    .line 33
    const-string v1, "CANCEL_TAKEOFF"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v0, v1, v5, v3, v2}, Lxu1;-><init>(Ljava/lang/String;IBB)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lxu1;->g:Lxu1;

    .line 40
    .line 41
    new-instance v0, Lxu1;

    .line 42
    .line 43
    const-string v1, "LAND"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v0, v1, v6, v4, v3}, Lxu1;-><init>(Ljava/lang/String;IBB)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lxu1;->h:Lxu1;

    .line 50
    .line 51
    new-instance v0, Lxu1;

    .line 52
    .line 53
    const-string v1, "CANCEL_LAND"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v0, v1, v7, v4, v2}, Lxu1;-><init>(Ljava/lang/String;IBB)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lxu1;->i:Lxu1;

    .line 60
    .line 61
    new-instance v0, Lxu1;

    .line 62
    .line 63
    const-string v1, "CANCEL_RETURN"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v0, v1, v8, v5, v2}, Lxu1;-><init>(Ljava/lang/String;IBB)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lxu1;->j:Lxu1;

    .line 70
    .line 71
    new-instance v0, Lxu1;

    .line 72
    .line 73
    const-string v1, "RETURN"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v0, v1, v9, v5, v3}, Lxu1;-><init>(Ljava/lang/String;IBB)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lxu1;->k:Lxu1;

    .line 80
    .line 81
    new-instance v0, Lxu1;

    .line 82
    .line 83
    const-string v1, "DIVE_RETURN"

    .line 84
    .line 85
    const/16 v9, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v9, v5, v4}, Lxu1;-><init>(Ljava/lang/String;IBB)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lxu1;->l:Lxu1;

    .line 91
    .line 92
    new-instance v0, Lxu1;

    .line 93
    .line 94
    const-string v1, "CANCEL_DIVE_RETURN"

    .line 95
    .line 96
    const/16 v4, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v4, v5, v5}, Lxu1;-><init>(Ljava/lang/String;IBB)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lxu1;->m:Lxu1;

    .line 102
    .line 103
    new-instance v0, Lxu1;

    .line 104
    .line 105
    const-string v1, "WAYPOINT"

    .line 106
    .line 107
    const/16 v4, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v4, v6, v3}, Lxu1;-><init>(Ljava/lang/String;IBB)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lxu1;->n:Lxu1;

    .line 113
    .line 114
    new-instance v0, Lxu1;

    .line 115
    .line 116
    const-string v1, "CANCEL_WAYPOINT"

    .line 117
    .line 118
    const/16 v3, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v3, v6, v2}, Lxu1;-><init>(Ljava/lang/String;IBB)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lxu1;->o:Lxu1;

    .line 124
    .line 125
    new-instance v0, Lxu1;

    .line 126
    .line 127
    const-string v1, "CANCEL_ALL_TASK"

    .line 128
    .line 129
    const/16 v3, 0xc

    .line 130
    .line 131
    invoke-direct {v0, v1, v3, v7, v2}, Lxu1;-><init>(Ljava/lang/String;IBB)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lxu1;->p:Lxu1;

    .line 135
    .line 136
    new-instance v0, Lxu1;

    .line 137
    .line 138
    const-string v1, "CANCEL_TIP_RETURN"

    .line 139
    .line 140
    const/16 v3, 0xd

    .line 141
    .line 142
    invoke-direct {v0, v1, v3, v8, v2}, Lxu1;-><init>(Ljava/lang/String;IBB)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lxu1;->q:Lxu1;

    .line 146
    .line 147
    invoke-static {}, Lxu1;->a()[Lxu1;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lxu1;->r:[Lxu1;

    .line 152
    .line 153
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sput-object v0, Lxu1;->s:Luf1;

    .line 158
    .line 159
    new-instance v0, Lxu1$a;

    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    invoke-direct {v0, v1}, Lxu1$a;-><init>(Ln01;)V

    .line 163
    .line 164
    .line 165
    sput-object v0, Lxu1;->c:Lxu1$a;

    .line 166
    .line 167
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IBB)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lxu1;->a:B

    .line 5
    .line 6
    iput-byte p4, p0, Lxu1;->b:B

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic a()[Lxu1;
    .locals 14

    .line 1
    sget-object v0, Lxu1;->d:Lxu1;

    .line 2
    .line 3
    sget-object v1, Lxu1;->e:Lxu1;

    .line 4
    .line 5
    sget-object v2, Lxu1;->f:Lxu1;

    .line 6
    .line 7
    sget-object v3, Lxu1;->g:Lxu1;

    .line 8
    .line 9
    sget-object v4, Lxu1;->h:Lxu1;

    .line 10
    .line 11
    sget-object v5, Lxu1;->i:Lxu1;

    .line 12
    .line 13
    sget-object v6, Lxu1;->j:Lxu1;

    .line 14
    .line 15
    sget-object v7, Lxu1;->k:Lxu1;

    .line 16
    .line 17
    sget-object v8, Lxu1;->l:Lxu1;

    .line 18
    .line 19
    sget-object v9, Lxu1;->m:Lxu1;

    .line 20
    .line 21
    sget-object v10, Lxu1;->n:Lxu1;

    .line 22
    .line 23
    sget-object v11, Lxu1;->o:Lxu1;

    .line 24
    .line 25
    sget-object v12, Lxu1;->p:Lxu1;

    .line 26
    .line 27
    sget-object v13, Lxu1;->q:Lxu1;

    .line 28
    .line 29
    filled-new-array/range {v0 .. v13}, [Lxu1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lxu1;
    .locals 1

    .line 1
    const-class v0, Lxu1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxu1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lxu1;
    .locals 1

    .line 1
    sget-object v0, Lxu1;->r:[Lxu1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxu1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lxu1;->a:B

    .line 2
    .line 3
    return v0
.end method

.method public final d()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lxu1;->b:B

    .line 2
    .line 3
    return v0
.end method
