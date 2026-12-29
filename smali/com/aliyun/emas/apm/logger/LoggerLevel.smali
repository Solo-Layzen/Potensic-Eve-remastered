.class public final enum Lcom/aliyun/emas/apm/logger/LoggerLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/aliyun/emas/apm/logger/LoggerLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/aliyun/emas/apm/logger/LoggerLevel;

.field public static final enum DEBUG:Lcom/aliyun/emas/apm/logger/LoggerLevel;

.field public static final enum ERROR:Lcom/aliyun/emas/apm/logger/LoggerLevel;

.field public static final enum INFO:Lcom/aliyun/emas/apm/logger/LoggerLevel;

.field public static final enum NONE:Lcom/aliyun/emas/apm/logger/LoggerLevel;

.field public static final enum VERBOSE:Lcom/aliyun/emas/apm/logger/LoggerLevel;

.field public static final enum WARN:Lcom/aliyun/emas/apm/logger/LoggerLevel;


# instance fields
.field private final level:I


# direct methods
.method private static synthetic $values()[Lcom/aliyun/emas/apm/logger/LoggerLevel;
    .locals 6

    .line 1
    sget-object v0, Lcom/aliyun/emas/apm/logger/LoggerLevel;->VERBOSE:Lcom/aliyun/emas/apm/logger/LoggerLevel;

    .line 2
    .line 3
    sget-object v1, Lcom/aliyun/emas/apm/logger/LoggerLevel;->DEBUG:Lcom/aliyun/emas/apm/logger/LoggerLevel;

    .line 4
    .line 5
    sget-object v2, Lcom/aliyun/emas/apm/logger/LoggerLevel;->INFO:Lcom/aliyun/emas/apm/logger/LoggerLevel;

    .line 6
    .line 7
    sget-object v3, Lcom/aliyun/emas/apm/logger/LoggerLevel;->WARN:Lcom/aliyun/emas/apm/logger/LoggerLevel;

    .line 8
    .line 9
    sget-object v4, Lcom/aliyun/emas/apm/logger/LoggerLevel;->ERROR:Lcom/aliyun/emas/apm/logger/LoggerLevel;

    .line 10
    .line 11
    sget-object v5, Lcom/aliyun/emas/apm/logger/LoggerLevel;->NONE:Lcom/aliyun/emas/apm/logger/LoggerLevel;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/aliyun/emas/apm/logger/LoggerLevel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/aliyun/emas/apm/logger/LoggerLevel;

    .line 2
    .line 3
    const-string v1, "VERBOSE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/aliyun/emas/apm/logger/LoggerLevel;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/aliyun/emas/apm/logger/LoggerLevel;->VERBOSE:Lcom/aliyun/emas/apm/logger/LoggerLevel;

    .line 11
    .line 12
    new-instance v0, Lcom/aliyun/emas/apm/logger/LoggerLevel;

    .line 13
    .line 14
    const-string v1, "DEBUG"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x3

    .line 18
    invoke-direct {v0, v1, v4, v5}, Lcom/aliyun/emas/apm/logger/LoggerLevel;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/aliyun/emas/apm/logger/LoggerLevel;->DEBUG:Lcom/aliyun/emas/apm/logger/LoggerLevel;

    .line 22
    .line 23
    new-instance v0, Lcom/aliyun/emas/apm/logger/LoggerLevel;

    .line 24
    .line 25
    const-string v1, "INFO"

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    invoke-direct {v0, v1, v3, v4}, Lcom/aliyun/emas/apm/logger/LoggerLevel;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/aliyun/emas/apm/logger/LoggerLevel;->INFO:Lcom/aliyun/emas/apm/logger/LoggerLevel;

    .line 32
    .line 33
    new-instance v0, Lcom/aliyun/emas/apm/logger/LoggerLevel;

    .line 34
    .line 35
    const-string v1, "WARN"

    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    invoke-direct {v0, v1, v5, v3}, Lcom/aliyun/emas/apm/logger/LoggerLevel;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/aliyun/emas/apm/logger/LoggerLevel;->WARN:Lcom/aliyun/emas/apm/logger/LoggerLevel;

    .line 42
    .line 43
    new-instance v0, Lcom/aliyun/emas/apm/logger/LoggerLevel;

    .line 44
    .line 45
    const-string v1, "ERROR"

    .line 46
    .line 47
    const/4 v5, 0x6

    .line 48
    invoke-direct {v0, v1, v4, v5}, Lcom/aliyun/emas/apm/logger/LoggerLevel;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/aliyun/emas/apm/logger/LoggerLevel;->ERROR:Lcom/aliyun/emas/apm/logger/LoggerLevel;

    .line 52
    .line 53
    new-instance v0, Lcom/aliyun/emas/apm/logger/LoggerLevel;

    .line 54
    .line 55
    const-string v1, "NONE"

    .line 56
    .line 57
    invoke-direct {v0, v1, v3, v2}, Lcom/aliyun/emas/apm/logger/LoggerLevel;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/aliyun/emas/apm/logger/LoggerLevel;->NONE:Lcom/aliyun/emas/apm/logger/LoggerLevel;

    .line 61
    .line 62
    invoke-static {}, Lcom/aliyun/emas/apm/logger/LoggerLevel;->$values()[Lcom/aliyun/emas/apm/logger/LoggerLevel;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/aliyun/emas/apm/logger/LoggerLevel;->$VALUES:[Lcom/aliyun/emas/apm/logger/LoggerLevel;

    .line 67
    .line 68
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/aliyun/emas/apm/logger/LoggerLevel;->level:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/aliyun/emas/apm/logger/LoggerLevel;
    .locals 1

    .line 1
    const-class v0, Lcom/aliyun/emas/apm/logger/LoggerLevel;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/aliyun/emas/apm/logger/LoggerLevel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/aliyun/emas/apm/logger/LoggerLevel;
    .locals 1

    .line 1
    sget-object v0, Lcom/aliyun/emas/apm/logger/LoggerLevel;->$VALUES:[Lcom/aliyun/emas/apm/logger/LoggerLevel;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/aliyun/emas/apm/logger/LoggerLevel;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/aliyun/emas/apm/logger/LoggerLevel;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/aliyun/emas/apm/logger/LoggerLevel;->level:I

    .line 2
    .line 3
    return v0
.end method
