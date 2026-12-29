.class public final enum Loc7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Loc7;

.field public static final enum c:Loc7;

.field public static final enum d:Loc7;

.field public static final enum e:Loc7;

.field public static final enum f:Loc7;

.field public static final enum g:Loc7;

.field public static final enum h:Loc7;

.field public static final enum i:Loc7;

.field public static final enum j:Loc7;

.field public static final synthetic k:[Loc7;

.field public static final synthetic l:Luf1;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Loc7;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "DEFAULT"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Loc7;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Loc7;->b:Loc7;

    .line 11
    .line 12
    new-instance v0, Loc7;

    .line 13
    .line 14
    const-string v1, "CONNECTING_BLE"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v2}, Loc7;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Loc7;->c:Loc7;

    .line 21
    .line 22
    new-instance v0, Loc7;

    .line 23
    .line 24
    const-string v1, "CONNECT_BLE_SUCCESS"

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v0, v1, v2, v2}, Loc7;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Loc7;->d:Loc7;

    .line 31
    .line 32
    new-instance v0, Loc7;

    .line 33
    .line 34
    const-string v1, "CONNECTING_WIFI"

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v0, v1, v2, v2}, Loc7;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Loc7;->e:Loc7;

    .line 41
    .line 42
    new-instance v0, Loc7;

    .line 43
    .line 44
    const-string v1, "FIRST_CONFIRM"

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-direct {v0, v1, v2, v2}, Loc7;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Loc7;->f:Loc7;

    .line 51
    .line 52
    new-instance v0, Loc7;

    .line 53
    .line 54
    const-string v1, "FIRST_CONFIRM_TIMEOUT"

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-direct {v0, v1, v2, v2}, Loc7;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Loc7;->g:Loc7;

    .line 61
    .line 62
    new-instance v0, Loc7;

    .line 63
    .line 64
    const-string v1, "CONNECT_BLE_FAIL"

    .line 65
    .line 66
    const/4 v2, 0x6

    .line 67
    invoke-direct {v0, v1, v2, v2}, Loc7;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Loc7;->h:Loc7;

    .line 71
    .line 72
    new-instance v0, Loc7;

    .line 73
    .line 74
    const-string v1, "CONNECT_WIFI_FAIL"

    .line 75
    .line 76
    const/4 v2, 0x7

    .line 77
    invoke-direct {v0, v1, v2, v2}, Loc7;-><init>(Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Loc7;->i:Loc7;

    .line 81
    .line 82
    new-instance v0, Loc7;

    .line 83
    .line 84
    const-string v1, "CONNECT_WIFI_SUCCESS"

    .line 85
    .line 86
    const/16 v2, 0x8

    .line 87
    .line 88
    invoke-direct {v0, v1, v2, v3}, Loc7;-><init>(Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Loc7;->j:Loc7;

    .line 92
    .line 93
    invoke-static {}, Loc7;->a()[Loc7;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Loc7;->k:[Loc7;

    .line 98
    .line 99
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Loc7;->l:Luf1;

    .line 104
    .line 105
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Loc7;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Loc7;
    .locals 9

    .line 1
    sget-object v0, Loc7;->b:Loc7;

    .line 2
    .line 3
    sget-object v1, Loc7;->c:Loc7;

    .line 4
    .line 5
    sget-object v2, Loc7;->d:Loc7;

    .line 6
    .line 7
    sget-object v3, Loc7;->e:Loc7;

    .line 8
    .line 9
    sget-object v4, Loc7;->f:Loc7;

    .line 10
    .line 11
    sget-object v5, Loc7;->g:Loc7;

    .line 12
    .line 13
    sget-object v6, Loc7;->h:Loc7;

    .line 14
    .line 15
    sget-object v7, Loc7;->i:Loc7;

    .line 16
    .line 17
    sget-object v8, Loc7;->j:Loc7;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Loc7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Loc7;
    .locals 1

    .line 1
    const-class v0, Loc7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loc7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Loc7;
    .locals 1

    .line 1
    sget-object v0, Loc7;->k:[Loc7;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Loc7;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Loc7;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget v0, p0, Loc7;->a:I

    .line 2
    .line 3
    sget-object v1, Loc7;->g:Loc7;

    .line 4
    .line 5
    iget v1, v1, Loc7;->a:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Loc7;->i:Loc7;

    .line 10
    .line 11
    iget v1, v1, Loc7;->a:I

    .line 12
    .line 13
    if-gt v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method
