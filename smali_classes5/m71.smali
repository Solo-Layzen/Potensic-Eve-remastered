.class public final enum Lm71;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lm71;

.field public static final enum c:Lm71;

.field public static final enum d:Lm71;

.field public static final enum e:Lm71;

.field public static final enum f:Lm71;

.field public static final enum g:Lm71;

.field public static final enum h:Lm71;

.field public static final enum i:Lm71;

.field public static final synthetic j:[Lm71;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lm71;

    .line 2
    .line 3
    const-string v1, "IDLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lm71;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lm71;->b:Lm71;

    .line 10
    .line 11
    new-instance v1, Lm71;

    .line 12
    .line 13
    const-string v2, "LEFT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x3

    .line 17
    invoke-direct {v1, v2, v3, v4}, Lm71;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lm71;->c:Lm71;

    .line 21
    .line 22
    new-instance v2, Lm71;

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/16 v6, 0x30

    .line 26
    .line 27
    const-string v7, "TOP"

    .line 28
    .line 29
    invoke-direct {v2, v7, v5, v6}, Lm71;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Lm71;->d:Lm71;

    .line 33
    .line 34
    move v5, v3

    .line 35
    new-instance v3, Lm71;

    .line 36
    .line 37
    const-string v6, "RIGHT"

    .line 38
    .line 39
    const/4 v7, 0x5

    .line 40
    invoke-direct {v3, v6, v4, v7}, Lm71;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v3, Lm71;->e:Lm71;

    .line 44
    .line 45
    new-instance v4, Lm71;

    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    const/16 v8, 0x50

    .line 49
    .line 50
    const-string v9, "BOTTOM"

    .line 51
    .line 52
    invoke-direct {v4, v9, v6, v8}, Lm71;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Lm71;->f:Lm71;

    .line 56
    .line 57
    move v6, v5

    .line 58
    new-instance v5, Lm71;

    .line 59
    .line 60
    const-string v8, "CENTER"

    .line 61
    .line 62
    const/16 v9, 0x11

    .line 63
    .line 64
    invoke-direct {v5, v8, v7, v9}, Lm71;-><init>(Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    sput-object v5, Lm71;->g:Lm71;

    .line 68
    .line 69
    move v7, v6

    .line 70
    new-instance v6, Lm71;

    .line 71
    .line 72
    const-string v8, "CENTER_HORIZONTAL"

    .line 73
    .line 74
    const/4 v9, 0x6

    .line 75
    invoke-direct {v6, v8, v9, v7}, Lm71;-><init>(Ljava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    sput-object v6, Lm71;->h:Lm71;

    .line 79
    .line 80
    new-instance v7, Lm71;

    .line 81
    .line 82
    const/4 v8, 0x7

    .line 83
    const/16 v9, 0x10

    .line 84
    .line 85
    const-string v10, "CENTER_VERTICAL"

    .line 86
    .line 87
    invoke-direct {v7, v10, v8, v9}, Lm71;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v7, Lm71;->i:Lm71;

    .line 91
    .line 92
    filled-new-array/range {v0 .. v7}, [Lm71;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lm71;->j:[Lm71;

    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lm71;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lm71;I)Z
    .locals 1

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    iget p0, p0, Lm71;->a:I

    .line 4
    .line 5
    if-eq v0, p0, :cond_1

    .line 6
    .line 7
    and-int/lit8 p1, p1, 0x70

    .line 8
    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lm71;
    .locals 1

    .line 1
    const-class v0, Lm71;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm71;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lm71;
    .locals 1

    .line 1
    sget-object v0, Lm71;->j:[Lm71;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lm71;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lm71;

    .line 8
    .line 9
    return-object v0
.end method
