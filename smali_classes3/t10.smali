.class public final enum Lt10;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lt10;

.field public static final enum d:Lt10;

.field public static final enum e:Lt10;

.field public static final enum f:Lt10;

.field public static final enum g:Lt10;

.field public static final synthetic h:[Lt10;

.field public static final synthetic i:Luf1;


# instance fields
.field public a:F

.field public b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lt10;

    .line 2
    .line 3
    const/high16 v1, 0x40800000    # 4.0f

    .line 4
    .line 5
    const-string v2, "4K"

    .line 6
    .line 7
    const-string v3, "CR_4K"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lt10;-><init>(Ljava/lang/String;IFLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lt10;->c:Lt10;

    .line 14
    .line 15
    new-instance v0, Lt10;

    .line 16
    .line 17
    const v1, 0x402ccccd    # 2.7f

    .line 18
    .line 19
    .line 20
    const-string v2, "2.7K"

    .line 21
    .line 22
    const-string v3, "CR_2_7K"

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct {v0, v3, v4, v1, v2}, Lt10;-><init>(Ljava/lang/String;IFLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lt10;->d:Lt10;

    .line 29
    .line 30
    new-instance v0, Lt10;

    .line 31
    .line 32
    const/high16 v1, 0x40200000    # 2.5f

    .line 33
    .line 34
    const-string v2, "2.5K"

    .line 35
    .line 36
    const-string v3, "CR_2_5K"

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    invoke-direct {v0, v3, v4, v1, v2}, Lt10;-><init>(Ljava/lang/String;IFLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lt10;->e:Lt10;

    .line 43
    .line 44
    new-instance v0, Lt10;

    .line 45
    .line 46
    const/high16 v1, 0x44870000    # 1080.0f

    .line 47
    .line 48
    const-string v2, "1080p"

    .line 49
    .line 50
    const-string v3, "CR_1080P"

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    invoke-direct {v0, v3, v4, v1, v2}, Lt10;-><init>(Ljava/lang/String;IFLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lt10;->f:Lt10;

    .line 57
    .line 58
    new-instance v0, Lt10;

    .line 59
    .line 60
    const/high16 v1, 0x44340000    # 720.0f

    .line 61
    .line 62
    const-string v2, "720p"

    .line 63
    .line 64
    const-string v3, "CR_720P"

    .line 65
    .line 66
    const/4 v4, 0x4

    .line 67
    invoke-direct {v0, v3, v4, v1, v2}, Lt10;-><init>(Ljava/lang/String;IFLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lt10;->g:Lt10;

    .line 71
    .line 72
    invoke-static {}, Lt10;->a()[Lt10;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lt10;->h:[Lt10;

    .line 77
    .line 78
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lt10;->i:Luf1;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lt10;->a:F

    .line 5
    .line 6
    iput-object p4, p0, Lt10;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic a()[Lt10;
    .locals 5

    .line 1
    sget-object v0, Lt10;->c:Lt10;

    .line 2
    .line 3
    sget-object v1, Lt10;->d:Lt10;

    .line 4
    .line 5
    sget-object v2, Lt10;->e:Lt10;

    .line 6
    .line 7
    sget-object v3, Lt10;->f:Lt10;

    .line 8
    .line 9
    sget-object v4, Lt10;->g:Lt10;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lt10;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lt10;
    .locals 1

    .line 1
    const-class v0, Lt10;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt10;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lt10;
    .locals 1

    .line 1
    sget-object v0, Lt10;->h:[Lt10;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lt10;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()F
    .locals 1

    .line 1
    iget v0, p0, Lt10;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt10;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
