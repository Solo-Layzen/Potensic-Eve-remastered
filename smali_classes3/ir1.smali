.class public final enum Lir1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lir1;

.field public static final enum c:Lir1;

.field public static final enum d:Lir1;

.field public static final enum e:Lir1;

.field public static final enum f:Lir1;

.field public static final enum g:Lir1;

.field public static final enum h:Lir1;

.field public static final synthetic i:[Lir1;

.field public static final synthetic j:Luf1;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lir1;

    .line 2
    .line 3
    const-string v1, "INIT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lir1;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lir1;->b:Lir1;

    .line 11
    .line 12
    new-instance v0, Lir1;

    .line 13
    .line 14
    const-string v1, "TRANSFER"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lir1;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lir1;->c:Lir1;

    .line 21
    .line 22
    new-instance v0, Lir1;

    .line 23
    .line 24
    const-string v1, "PARSE_FW"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lir1;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lir1;->d:Lir1;

    .line 31
    .line 32
    new-instance v0, Lir1;

    .line 33
    .line 34
    const-string v1, "UPGRADE_ITG"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Lir1;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lir1;->e:Lir1;

    .line 41
    .line 42
    new-instance v0, Lir1;

    .line 43
    .line 44
    const-string v1, "UPGRADE_RC"

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v0, v1, v2, v3}, Lir1;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lir1;->f:Lir1;

    .line 51
    .line 52
    new-instance v0, Lir1;

    .line 53
    .line 54
    const-string v1, "UPGRADE_BATTERY"

    .line 55
    .line 56
    const/16 v2, 0x9

    .line 57
    .line 58
    invoke-direct {v0, v1, v3, v2}, Lir1;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lir1;->g:Lir1;

    .line 62
    .line 63
    new-instance v0, Lir1;

    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    const/16 v2, 0xff

    .line 67
    .line 68
    const-string v3, "FINISH"

    .line 69
    .line 70
    invoke-direct {v0, v3, v1, v2}, Lir1;-><init>(Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lir1;->h:Lir1;

    .line 74
    .line 75
    invoke-static {}, Lir1;->a()[Lir1;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lir1;->i:[Lir1;

    .line 80
    .line 81
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lir1;->j:Luf1;

    .line 86
    .line 87
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lir1;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Lir1;
    .locals 7

    .line 1
    sget-object v0, Lir1;->b:Lir1;

    .line 2
    .line 3
    sget-object v1, Lir1;->c:Lir1;

    .line 4
    .line 5
    sget-object v2, Lir1;->d:Lir1;

    .line 6
    .line 7
    sget-object v3, Lir1;->e:Lir1;

    .line 8
    .line 9
    sget-object v4, Lir1;->f:Lir1;

    .line 10
    .line 11
    sget-object v5, Lir1;->g:Lir1;

    .line 12
    .line 13
    sget-object v6, Lir1;->h:Lir1;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lir1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lir1;
    .locals 1

    .line 1
    const-class v0, Lir1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lir1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lir1;
    .locals 1

    .line 1
    sget-object v0, Lir1;->i:[Lir1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lir1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lir1;->a:I

    .line 2
    .line 3
    return v0
.end method
